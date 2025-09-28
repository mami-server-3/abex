# classes2.dex

.class public final Lcom/instagram/mainactivity/InstagramMainActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0tY;
.implements LX/0tZ;
.implements LX/0uB;
.implements LX/0uE;
.implements LX/0uF;
.implements LX/0uG;
.implements LX/0uH;
.implements LX/0uJ;
.implements LX/0uK;
.implements LX/0uL;
.implements LX/0uN;
.implements LX/0uO;
.implements LX/0uP;
.implements LX/5iA;
.implements LX/0uQ;
.implements LX/0uR;
.implements LX/0Yi;
.implements LX/0uT;
.implements LX/0uX;
.implements LX/0uY;
.implements LX/0uZ;
.implements LX/0ue;
.implements LX/0ur;
.implements LX/0vB;
.implements LX/0vC;


# static fields
.field public static A0x:Landroid/os/Bundle;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Intent;

.field public A03:Landroid/content/Intent;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/2xS;

.field public A06:LX/19z;

.field public A07:LX/1xD;

.field public A08:LX/1AO;

.field public A09:LX/1cH;

.field public A0A:LX/8p1;

.field public A0B:LX/2Al;

.field public A0C:LX/2Nz;

.field public A0D:LX/2Nz;

.field public A0E:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Landroid/content/Intent;

.field public A0V:Lcom/instagram/casper/IgSignalsCasper;

.field public A0W:LX/2lZ;

.field public A0X:LX/Dak;

.field public A0Y:LX/19A;

.field public A0Z:LX/2lT;

.field public A0a:LX/2dS;

.field public A0b:LX/9s1;

.field public A0c:Ljava/lang/Boolean;

.field public A0d:Z

.field public final A0e:Landroid/os/Handler;

.field public final A0f:LX/7wh;

.field public final A0g:LX/7wh;

.field public final A0h:LX/0vM;

.field public final A0i:LX/0mm;

.field public final A0j:LX/0mm;

.field public final A0k:LX/0mm;

.field public final A0l:LX/0mm;

.field public final A0m:Landroid/os/Handler;

.field public final A0n:LX/7wh;

.field public final A0o:LX/7wh;

.field public final A0p:LX/7wh;

.field public final A0q:LX/7wh;

.field public final A0r:LX/7wh;

.field public final A0s:LX/0vP;

.field public final A0t:Ljava/lang/Runnable;

.field public final A0u:Ljava/lang/Runnable;

.field public final A0v:LX/0mm;

.field public final synthetic A0w:LX/0Ue;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    sget-object v1, LX/0vI;->A00:LX/0vI;

    new-instance v0, LX/0Ue;

    invoke-direct {v0, v1}, LX/0Ue;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0Ue;

    const/16 v8, 0x10

    new-instance v0, LX/A53;

    invoke-direct {v0, p0, v8}, LX/A53;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01z;->A01(Lkotlin/jvm/functions/Function0;)LX/00g;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A00:I

    sget-object v2, LX/01t;->A03:LX/01t;

    sget-object v0, LX/0vJ;->A00:LX/0vJ;

    invoke-static {v2, v0}, LX/01z;->A00(LX/01t;Lkotlin/jvm/functions/Function0;)LX/0mm;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/0mm;

    sget-object v0, LX/0vK;->A00:LX/0vK;

    invoke-static {v2, v0}, LX/01z;->A00(LX/01t;Lkotlin/jvm/functions/Function0;)LX/0mm;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0k:LX/0mm;

    new-instance v0, LX/0vL;

    invoke-direct {v0}, LX/0vL;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0L:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:Landroid/os/Handler;

    new-instance v0, LX/0vN;

    invoke-direct {v0, p0}, LX/0vN;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t:Ljava/lang/Runnable;

    new-instance v0, LX/0vO;

    invoke-direct {v0, p0}, LX/0vO;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Ljava/lang/Runnable;

    new-instance v0, LX/0vP;

    invoke-direct {v0}, LX/0vP;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0s:LX/0vP;

    const/16 v7, 0xe

    new-instance v6, LX/A53;

    invoke-direct {v6, p0, v7}, LX/A53;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0vU;

    new-instance v5, LX/5dg;

    invoke-direct {v5, v0}, LX/5dg;-><init>(Ljava/lang/Class;)V

    const/16 v4, 0xf

    new-instance v3, LX/A53;

    invoke-direct {v3, p0, v4}, LX/A53;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/AD3;

    invoke-direct {v1, v7, v0, p0}, LX/AD3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0mn;

    invoke-direct {v0, v3, v6, v1, v5}, LX/0mn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/5di;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/0mm;

    const/16 v1, 0x11

    new-instance v0, LX/184;

    invoke-direct {v0, p0, v1}, LX/184;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:LX/7wh;

    new-instance v0, LX/184;

    invoke-direct {v0, p0, v8}, LX/184;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:LX/7wh;

    new-instance v0, LX/184;

    invoke-direct {v0, p0, v4}, LX/184;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:LX/7wh;

    new-instance v0, LX/184;

    invoke-direct {v0, p0, v7}, LX/184;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0o:LX/7wh;

    sget-object v0, LX/0vW;->A00:LX/0vW;

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/7wh;

    const/4 v1, 0x6

    new-instance v0, LX/AL7;

    invoke-direct {v0, p0, v1}, LX/AL7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0f:LX/7wh;

    const/4 v1, 0x3

    new-instance v0, LX/244;

    invoke-direct {v0, p0, v1}, LX/244;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/7wh;

    const/16 v1, 0xc

    new-instance v0, LX/A53;

    invoke-direct {v0, p0, v1}, LX/A53;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01z;->A00(LX/01t;Lkotlin/jvm/functions/Function0;)LX/0mm;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0mm;

    return-void
.end method

.method private final A08(Landroid/view/ViewGroup;LX/6at;IZ)Landroid/view/View;
    .registers 28

    const-string v2, "InstagramMainActivity.createTabButton("

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/00A;->A0W(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x53d9e1cc

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_1c
    move-object/from16 v8, p0

    invoke-static {v8}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v8, v12}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v14

    sget-object v0, LX/1xN;->A00:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1xP;

    if-nez v7, :cond_47

    move/from16 v15, p4

    invoke-static {v10, v12, v15}, LX/1xS;->A00(Lcom/instagram/common/session/UserSession;LX/6at;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    new-instance v7, LX/2Rj;

    move/from16 v13, p3

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v15}, LX/2Rj;-><init>(Landroid/content/Context;LX/00V;Lcom/instagram/common/session/UserSession;LX/0uX;LX/6at;IZZ)V

    :cond_47
    :goto_47
    iget-object v0, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/1AO;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v7}, LX/1AO;->A06(LX/1xP;)V

    goto :goto_64

    :cond_4f
    new-instance v7, LX/1xT;

    move-object/from16 v17, p1

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/1xT;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/00V;Lcom/instagram/common/session/UserSession;LX/0uX;LX/0uW;LX/6at;)V

    goto :goto_47

    :cond_64
    :goto_64
    if-eqz v14, :cond_6d

    invoke-virtual {v8}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1cH;->A0F(LX/1xP;)V

    :cond_6d
    iget-object v1, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    iget-object v0, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/1AO;

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    new-instance v13, LX/1zN;

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/1zN;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/1AO;LX/1xP;LX/6at;LX/0vM;)V

    const/16 v0, 0x15

    new-instance v1, LX/A9W;

    invoke-direct {v1, v0, v10, v8}, LX/A9W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/1xP;->A0D(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v13}, LX/1xP;->A0F(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/6at;->A0C:LX/6at;

    if-ne v12, v0, :cond_a4

    new-instance v0, LX/1zQ;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/1zQ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/1zN;LX/6at;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0E(Landroid/view/View$OnLongClickListener;)V

    :cond_a4
    sget-object v0, LX/6at;->A09:LX/6at;

    if-ne v12, v0, :cond_d7

    new-instance v0, LX/2Mz;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/2Mz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/1zN;LX/1xP;LX/6at;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0E(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v10}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x81122200035ac8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_d7

    const/16 v1, 0x9

    new-instance v0, LX/23o;

    invoke-direct {v0, v1, v7, v8, v10}, LX/23o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0C(Landroid/view/View$OnClickListener;)V

    :cond_d7
    sget-object v0, LX/6at;->A0B:LX/6at;

    if-ne v12, v0, :cond_e4

    const/4 v1, 0x1

    new-instance v0, LX/GAl;

    invoke-direct {v0, v1, v10, v13, v7}, LX/GAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0E(Landroid/view/View$OnLongClickListener;)V

    :cond_e4
    sget-object v0, LX/6at;->A0A:LX/6at;

    if-ne v12, v0, :cond_f0

    new-instance v0, LX/2Ag;

    invoke-direct {v0, v10, v8, v13}, LX/2Ag;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/1zN;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0E(Landroid/view/View$OnLongClickListener;)V

    :cond_f0
    sget-object v4, LX/6at;->A0E:LX/6at;

    if-ne v12, v4, :cond_10a

    new-instance v1, LX/2cZ;

    invoke-direct {v1, v10}, LX/2cZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/2cz;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/2cz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/1xP;LX/2cZ;LX/6at;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0F(Landroid/view/View$OnTouchListener;)V

    :cond_10a
    new-instance v0, LX/1zR;

    invoke-direct {v0, v10, v8, v12}, LX/1zR;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/6at;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0C(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xd

    new-instance v0, LX/23P;

    invoke-direct {v0, v1, v12, v10, v8}, LX/23P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0C(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/6at;->A0F:LX/6at;

    if-ne v12, v0, :cond_136

    new-instance v1, LX/2AS;

    invoke-direct {v1, v10}, LX/2AS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/2AU;

    invoke-direct {v0, v8, v1}, LX/2AU;-><init>(Landroid/content/Context;LX/2AS;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0F(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/1D4;

    invoke-direct {v0, v10, v8, v1}, LX/1D4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;I)V

    invoke-virtual {v7, v0}, LX/1xP;->A0E(Landroid/view/View$OnLongClickListener;)V

    :cond_136
    invoke-virtual {v8}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v1

    new-instance v0, LX/1zS;

    invoke-direct {v0, v8, v10, v1, v12}, LX/1zS;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1cH;LX/6at;)V

    invoke-virtual {v7, v0}, LX/1xP;->A0C(Landroid/view/View$OnClickListener;)V

    invoke-static {v10}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v3

    sget-object v2, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x81050e0003151bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_161

    if-eq v12, v4, :cond_161

    const/16 v1, 0x2f

    new-instance v0, LX/LRp;

    invoke-direct {v0, v10, v1}, LX/LRp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/1xP;->A0C(Landroid/view/View$OnClickListener;)V

    :cond_161
    invoke-virtual {v7}, LX/1xP;->A02()Landroid/view/View;

    move-result-object v1
    :try_end_165
    .catchall {:try_start_1c .. :try_end_165} :catchall_172

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_171

    const v0, 0x240099ff

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_171
    return-object v1

    :catchall_172
    move-exception v2

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_17f

    const v0, -0x4cbd2811

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_17f
    throw v2
.end method

.method public static final A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;
    .registers 1

    iget-object p0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LX/1cH;->A05()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0B(Landroid/view/ViewGroup;LX/6at;)LX/1xP;
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_1d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1xP;

    if-eqz v0, :cond_1a

    check-cast v1, LX/1xP;

    iget-object v0, v1, LX/1xP;->A03:LX/6at;

    if-ne v0, p1, :cond_1a

    return-object v1

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1d
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A0C(LX/6at;Ljava/lang/Integer;)LX/1xP;
    .registers 7

    if-eqz p2, :cond_23

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wZ;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2c

    invoke-static {v3}, LX/1bY;->A00(I)LX/1bZ;

    move-result-object v0

    invoke-static {v0}, LX/1Qz;->A07(LX/1bZ;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    :goto_21
    if-nez v0, :cond_27

    :cond_23
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->CmC()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_27
    invoke-static {v0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B(Landroid/view/ViewGroup;LX/6at;)LX/1xP;

    move-result-object v0

    return-object v0

    :cond_2c
    iget-object v0, v2, LX/1wZ;->A08:Landroid/view/ViewGroup;

    goto :goto_21
.end method

.method private final A0D()LX/8p1;
    .registers 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A04:LX/1hX;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/1hX;->getView()Landroid/view/View;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_17

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :cond_17
    new-instance v0, LX/8p1;

    invoke-direct {v0, v1, p0}, LX/8p1;-><init>(Lcom/instagram/common/session/UserSession;LX/0uO;)V

    return-object v0

    :cond_1d
    const-string/jumbo v0, "modalContainerViewStubber"

    invoke-static {v0}, LX/BSH;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/002;->createAndThrow()LX/002;

    move-result-object v0

    throw v0
.end method

.method private final A0E()V
    .registers 15

    move-object v8, p0

    iget-object v6, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0kq;->A00:LX/0ky;

    invoke-static {v0}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v10

    new-instance v9, LX/4zn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/3mo;->A01:LX/3rn;

    const-string v0, "auth_login_should_show_snackbar_fb"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_105

    sget-object v3, LX/2vY;->A03:LX/2vY;

    :goto_1f
    iput-object v3, v9, LX/4zn;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_c1

    if-eqz v10, :cond_c1

    sget-object v0, LX/2vY;->A07:LX/2vY;

    if-eq v3, v0, :cond_c1

    new-instance v7, LX/Ix7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, "auth_login_should_show_snackbar_fb_switcher"

    invoke-interface {v1, v0, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string/jumbo v0, "is_routed_by_inter_app_identity_switch_url_handler"

    invoke-interface {v1, v0, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v13, :cond_fd

    if-eqz v0, :cond_c1

    const-string v11, "autologin_xav_switcher_fb_to_ig"

    :goto_41
    iget-object v0, v9, LX/4zn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2vY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v0

    invoke-virtual {v0}, LX/0sn;->A00()LX/5le;

    move-result-object v0

    iget-object v0, v0, LX/5le;->A06:LX/5ln;

    invoke-interface {v0}, LX/5ln;->BI3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v1, v0, v11}, LX/Ix7;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/7LI;

    invoke-direct {v1}, LX/7LI;-><init>()V

    sget-object v0, LX/004;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7LI;->A06(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v0

    invoke-virtual {v0}, LX/0sn;->A00()LX/5le;

    move-result-object v0

    invoke-virtual {v0}, LX/5le;->A0A()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/7LI;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x1

    iput-boolean v12, v1, LX/7LI;->A0O:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1308d1

    if-eqz v13, :cond_8a

    const v0, 0x7f1308d0

    :cond_8a
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/7LI;->A08(Ljava/lang/String;)V

    new-instance v5, LX/MnI;

    invoke-direct/range {v5 .. v13}, LX/MnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iput-object v5, v1, LX/7LI;->A0B:LX/Pqj;

    iget-object v0, v9, LX/4zn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2vY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_d2

    if-eq v3, v12, :cond_ca

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_df

    const/4 v0, 0x4

    if-eq v3, v0, :cond_df

    :goto_b0
    invoke-virtual {v1}, LX/7LI;->A00()LX/Dak;

    move-result-object v3

    sget-object v1, LX/9tl;->A01:LX/9tl;

    new-instance v0, LX/4eF;

    invoke-direct {v0, v3}, LX/4eF;-><init>(LX/Dak;)V

    invoke-virtual {v1, v0}, LX/9tl;->A00(LX/9tp;)V

    invoke-static {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0U(LX/3mo;)V

    :cond_c1
    return-void

    :cond_c2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1308d4

    goto :goto_e6

    :cond_ca
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1308d6

    goto :goto_e6

    :cond_d2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1308d2

    if-eqz v13, :cond_e6

    const v3, 0x7f1308d3

    goto :goto_e6

    :cond_df
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1308d5

    :cond_e6
    :goto_e6
    invoke-static {v6}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v0

    invoke-virtual {v0}, LX/0sn;->A00()LX/5le;

    move-result-object v0

    invoke-virtual {v0}, LX/5le;->A0U()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7LI;->A0C:Ljava/lang/CharSequence;

    goto :goto_b0

    :cond_fd
    const/16 v0, 0xb8

    invoke-static {v0}, LX/115;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_41

    :cond_105
    const-string v0, "auth_login_should_show_snackbar_msgr"

    invoke-interface {v1, v0, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_111

    sget-object v3, LX/2vY;->A05:LX/2vY;

    goto/16 :goto_1f

    :cond_111
    const-string v0, "auth_login_should_show_snackbar_fblite"

    invoke-interface {v1, v0, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11d

    sget-object v3, LX/2vY;->A02:LX/2vY;

    goto/16 :goto_1f

    :cond_11d
    const-string v0, "auth_login_should_show_snackbar_local_auth"

    invoke-interface {v1, v0, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_129

    sget-object v3, LX/2vY;->A04:LX/2vY;

    goto/16 :goto_1f

    :cond_129
    const-string v0, "auth_login_should_show_snackbar_nonce"

    invoke-interface {v1, v0, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_135

    sget-object v3, LX/2vY;->A06:LX/2vY;

    goto/16 :goto_1f

    :cond_135
    sget-object v3, LX/2vY;->A07:LX/2vY;

    goto/16 :goto_1f
.end method

.method private final A0F()V
    .registers 5

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x81158500006314L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v3}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v0

    invoke-virtual {v0}, LX/0sn;->A00()LX/5le;

    move-result-object v0

    iget-object v0, v0, LX/5le;->A06:LX/5ln;

    invoke-interface {v0}, LX/5ln;->DGL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v2, LX/7LI;

    invoke-direct {v2}, LX/7LI;-><init>()V

    sget-object v0, LX/004;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/7LI;->A07(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13191b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7LI;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/7LI;->A02()V

    invoke-virtual {v2}, LX/7LI;->A00()LX/Dak;

    move-result-object v2

    sget-object v1, LX/9tl;->A01:LX/9tl;

    new-instance v0, LX/4eF;

    invoke-direct {v0, v2}, LX/4eF;-><init>(LX/Dak;)V

    invoke-virtual {v1, v0}, LX/9tl;->A00(LX/9tp;)V

    :cond_51
    return-void
.end method

.method private final A0G(I)V
    .registers 10

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x810d00007445daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    if-nez v0, :cond_3c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v2}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne p1, v0, :cond_3d

    if-eqz v1, :cond_3d

    :cond_3c
    return-void

    :cond_3d
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d3b

    invoke-static {p0, v0}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const/16 v3, 0x8

    const/4 v1, 0x0

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-ne p1, v3, :cond_be

    if-eqz v5, :cond_60

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0k:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5, v0}, LX/1cH;->A0E(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_60
    invoke-virtual {p0, v6}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1A(I)V

    const v0, 0x7f0b3fa9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_70
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7a

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7a
    :goto_7a
    if-eqz v4, :cond_b2

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v4

    const-wide v0, 0x81149d00076138L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A08()LX/6at;

    move-result-object v1

    sget-object v0, LX/6at;->A0F:LX/6at;

    if-ne v1, v0, :cond_b2

    invoke-interface {v2}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A07:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_a4
    invoke-interface {v2}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b2
    invoke-interface {v2}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A07:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a4

    :cond_be
    if-eqz v5, :cond_cb

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5, v0}, LX/1cH;->A0E(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_cb
    invoke-virtual {p0, v7}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1A(I)V

    const v0, 0x7f0b3fa9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_db
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7a

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_7a
.end method

.method private final A0H(I)V
    .registers 7

    const/16 v4, 0x8

    if-ne p1, v4, :cond_15

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A09:LX/1hX;

    invoke-interface {v0}, LX/1hX;->DMR()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    return-void

    :cond_15
    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_14

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/1cK;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v1, "Required value was null."

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A02:Landroid/view/View;

    if-eqz v2, :cond_45

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    if-eqz v0, :cond_4b

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0I(IIZ)V
    .registers 19

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_298

    const/4 v10, 0x0

    invoke-static {v1}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v2, 0x81119b00165963L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    sput-boolean v0, LX/1Qz;->A01:Z

    invoke-static {v1}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v2, 0x810e7c00924c94L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    sput-boolean v0, LX/1Qz;->A02:Z

    invoke-static/range {p1 .. p1}, LX/1bY;->A00(I)LX/1bZ;

    move-result-object v0

    invoke-static {v0}, LX/1Qz;->A07(LX/1bZ;)Z

    move-result v3

    const/4 v9, 0x0

    iput-boolean v10, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    iget v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    const/4 v2, 0x1

    const/16 v4, 0x8

    if-ne v0, v4, :cond_3e

    sget-boolean v0, LX/1Qz;->A00:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/4 v7, 0x0

    :cond_3f
    const/4 v6, 0x2

    if-eqz v3, :cond_125

    invoke-direct {p0, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G(I)V

    if-nez v7, :cond_4a

    invoke-direct {p0, v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H(I)V

    :cond_4a
    invoke-static {v1}, LX/1cK;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_11a

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    add-int/2addr v5, v0

    :goto_6b
    move/from16 v0, p2

    invoke-static {p0, v0}, LX/4jt;->A04(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    sub-int/2addr v2, v5

    div-int/2addr v2, v6

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    if-nez v7, :cond_7f

    const/4 v4, 0x0

    :cond_7f
    invoke-virtual {v0, v1, v4}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/4jt;->A0o(Landroid/view/View;II)V

    :goto_86
    if-nez p3, :cond_298

    iget-object v11, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v11}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    if-eqz v3, :cond_10d

    iget-object v8, v0, LX/1wZ;->A08:Landroid/view/ViewGroup;

    invoke-interface {v11}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    invoke-virtual {v0, v1, v10}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v7

    :goto_9e
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_298

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v2, :cond_c1

    sget-object v1, LX/1cI;->A00:LX/1cI;

    iget-object v0, v2, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/1cI;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1cH;->A05:Ljava/util/List;

    iget-object v0, v2, LX/1cH;->A0F:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dI;

    iget-object v0, v2, LX/1cH;->A05:Ljava/util/List;

    invoke-static {v0, v10}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1dI;->A02:Ljava/util/List;

    :cond_c1
    invoke-interface {v11}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v6, v0, LX/1wZ;->A05:Ljava/util/Map;

    if-eqz v6, :cond_290

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_d0
    if-ge v4, v5, :cond_144

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1xP;

    if-eqz v0, :cond_10a

    check-cast v1, LX/1xP;

    if-eqz v1, :cond_10a

    iget-object v0, v1, LX/1xP;->A03:LX/6at;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "fragment_profile"

    packed-switch v1, :pswitch_data_29a

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_f3  #0x0
    const-string v0, "fragment_feed"

    goto :goto_107

    :pswitch_f6  #0x1
    const-string v0, "fragment_news"

    goto :goto_107

    :pswitch_f9  #0x2
    const-string v0, "fragment_share"

    goto :goto_107

    :pswitch_fc  #0x3
    const-string v0, "fragment_panel_camera"

    goto :goto_107

    :pswitch_ff  #0x4
    const-string v0, "fragment_search"

    goto :goto_107

    :pswitch_102  #0x6
    const-string v0, "fragment_clips"

    goto :goto_107

    :pswitch_105  #0x7
    const-string v0, "fragment_panel_direct"

    :goto_107
    :pswitch_107  #0x5, 0x8
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10a
    add-int/lit8 v4, v4, 0x1

    goto :goto_d0

    :cond_10d
    invoke-virtual {v0, v1, v10}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-interface {v11}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v7, v0, LX/1wZ;->A08:Landroid/view/ViewGroup;

    goto :goto_9e

    :cond_11a
    const v0, 0x7f070019

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x7

    goto/16 :goto_6b

    :cond_125
    invoke-static {p0, v1}, LX/5wb;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_137

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v0

    if-eqz v0, :cond_138

    invoke-virtual {v0}, LX/0fh;->A0L()I

    move-result v0

    if-nez v0, :cond_138

    :cond_137
    const/4 v2, 0x0

    :cond_138
    if-nez v7, :cond_13f

    if-nez v2, :cond_13f

    invoke-direct {p0, v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G(I)V

    :cond_13f
    invoke-direct {p0, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H(I)V

    goto/16 :goto_86

    :cond_144
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    const/4 v6, 0x0

    if-eqz v0, :cond_14b

    iget-object v6, v0, LX/1cH;->A05:Ljava/util/List;

    :cond_14b
    invoke-interface {v11}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v5, v0, LX/1wZ;->A05:Ljava/util/Map;

    if-eqz v5, :cond_1c2

    if-eqz v6, :cond_1c2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_160
    :goto_160
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6at;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "fragment_profile"

    packed-switch v0, :pswitch_data_2b0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_17b  #0x0
    const-string v2, "fragment_feed"

    goto :goto_18f

    :pswitch_17e  #0x1
    const-string v2, "fragment_news"

    goto :goto_18f

    :pswitch_181  #0x2
    const-string v2, "fragment_share"

    goto :goto_18f

    :pswitch_184  #0x3
    const-string v2, "fragment_panel_camera"

    goto :goto_18f

    :pswitch_187  #0x4
    const-string v2, "fragment_search"

    goto :goto_18f

    :pswitch_18a  #0x6
    const-string v2, "fragment_clips"

    goto :goto_18f

    :pswitch_18d  #0x7
    const-string v2, "fragment_panel_direct"

    :goto_18f
    :pswitch_18f  #0x5, 0x8
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1bd

    invoke-interface {v11}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wZ;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v10}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v12

    const/4 v1, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v12, v13, v0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A08(Landroid/view/ViewGroup;LX/6at;IZ)Landroid/view/View;

    move-result-object v1

    invoke-interface {v11}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v0, v0, LX/1wZ;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1b7

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b7
    :goto_1b7
    if-eqz v1, :cond_160

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_160

    :cond_1bd
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b7

    :cond_1c2
    sget-object v4, LX/AqD;->A00:LX/AqD;

    :cond_1c4
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_1cb
    if-ge v9, v5, :cond_1e8

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.mainactivity.maintab.ui.MainTab"

    invoke-static {v1, v0}, LX/BSH;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1xP;

    invoke-virtual {v1, v3}, LX/1xP;->A0I(Z)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1cb

    :cond_1e8
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v1

    if-eqz v1, :cond_298

    const-string v0, "com.instagram.newsfeed.fragment.NewsfeedFragment"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const-string v0, "fragment_news"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v4, :cond_203

    const-string v1, "MainActivity_maybeSwitchTabBar_actionBarActivityFeedFragment"

    const-string v0, "Switching tab bars when staying on action bar activity feed fragment"

    invoke-static {v1, v0}, LX/1ha;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_203
    if-eqz v2, :cond_20c

    const-string v1, "MainActivity_maybeSwitchTabBar_tabBarActivityFeedFragment"

    const-string v0, "Switching tab bars when staying on tab bar activity feed fragment"

    invoke-static {v1, v0}, LX/1ha;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20c
    if-eqz v4, :cond_214

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_21c

    :cond_214
    if-eqz v2, :cond_239

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_239

    :cond_21c
    if-eqz v3, :cond_236

    sget-object v1, LX/6at;->A0D:LX/6at;

    :goto_220
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C(LX/6at;Ljava/lang/Integer;)LX/1xP;

    move-result-object v1

    if-eqz v1, :cond_298

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_232

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_232
    invoke-virtual {v0, v1}, LX/1cH;->A0F(LX/1xP;)V

    return-void

    :cond_236
    sget-object v1, LX/6at;->A0C:LX/6at;

    goto :goto_220

    :cond_239
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v0

    invoke-interface {v0}, LX/4mw;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-static {v1, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_298

    if-eqz v3, :cond_28d

    sget-object v0, LX/6at;->A0B:LX/6at;

    :goto_24d
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C(LX/6at;Ljava/lang/Integer;)LX/1xP;

    move-result-object v1

    if-eqz v1, :cond_262

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_25f

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_25f
    invoke-virtual {v0, v1}, LX/1cH;->A0F(LX/1xP;)V

    :cond_262
    if-eqz v3, :cond_298

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/1QA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_298

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_298

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->onBackPressed()V

    sget-object v0, LX/6at;->A0B:LX/6at;

    invoke-direct {p0, v0, v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C(LX/6at;Ljava/lang/Integer;)LX/1xP;

    move-result-object v0

    if-eqz v0, :cond_298

    invoke-virtual {v0}, LX/1xP;->A02()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_298

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_28d
    sget-object v0, LX/6at;->A0C:LX/6at;

    goto :goto_24d

    :cond_290
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_298
    return-void

    nop

    :pswitch_data_29a
    .packed-switch 0x0
        :pswitch_f3  #00000000
        :pswitch_f6  #00000001
        :pswitch_f9  #00000002
        :pswitch_fc  #00000003
        :pswitch_ff  #00000004
        :pswitch_107  #00000005
        :pswitch_102  #00000006
        :pswitch_105  #00000007
        :pswitch_107  #00000008
    .end packed-switch

    :pswitch_data_2b0
    .packed-switch 0x0
        :pswitch_17b  #00000000
        :pswitch_17e  #00000001
        :pswitch_181  #00000002
        :pswitch_184  #00000003
        :pswitch_187  #00000004
        :pswitch_18f  #00000005
        :pswitch_18a  #00000006
        :pswitch_18d  #00000007
        :pswitch_18f  #00000008
    .end packed-switch
.end method

.method private final A0J(Landroid/content/Intent;)V
    .registers 7

    const-string v0, "INSTAGRAM_MAIN_ACTIVITY_INTENT_ENTRANCE_MODULE_EXTRA_FIELD"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    :try_start_8
    invoke-static {v0}, LX/6at;->valueOf(Ljava/lang/String;)LX/6at;

    move-result-object v4

    sget-object v3, LX/Jzo;->A00:LX/Jzo;

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/2oK;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v1, :cond_18

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v1

    :cond_18
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, LX/Jzo;->A00(LX/1cH;LX/6at;LX/2oK;Z)V

    return-void
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1d} :catch_1d

    :catch_1d
    move-exception v2

    const-string v1, "InstagramMainActivity"

    const-string v0, "Failed to navigate to app reset entrance module"

    invoke-static {v1, v0, v2}, LX/1wf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_26
    return-void
.end method

.method private final A0K(Landroid/view/MotionEvent;)V
    .registers 9

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->Avx(Z)LX/1hT;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v2, v0, LX/1wZ;->A01:Landroid/view/View;

    if-eqz v5, :cond_64

    invoke-static {v5}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v0

    invoke-interface {v0}, LX/0zm;->BxW()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_64

    if-eqz v2, :cond_64

    if-eqz v6, :cond_64

    invoke-static {v5}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v0

    check-cast v0, LX/0zh;

    iget-boolean v0, v0, LX/0zh;->A01:Z

    if-eqz v0, :cond_64

    invoke-static {v2}, LX/4jt;->A0G(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    new-array v1, v1, [I

    iget-object v0, v6, LX/1hT;->A0R:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v6}, LX/1hT;->A0T()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_64

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_64

    int-to-float v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_64

    invoke-static {v5}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v0

    check-cast v0, LX/0zh;

    iput-boolean v4, v0, LX/0zh;->A01:Z

    :cond_64
    return-void
.end method

.method public static final A0L(Landroid/view/View;Lcom/instagram/mainactivity/InstagramMainActivity;Z)V
    .registers 28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f1311da

    move/from16 v1, p2

    if-eqz p2, :cond_f

    const v0, 0x7f1311d9

    :cond_f
    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0Gi;->A05(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/BSH;->A0e(Ljava/lang/Object;)V

    const v0, 0x7f081eab

    if-eqz p2, :cond_20

    const v0, 0x7f081eaa

    :cond_20
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v9, LX/NOd;

    invoke-direct {v9, v4, v1}, LX/NOd;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;Z)V

    const/4 v7, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v20, 0x0

    sget-object v15, LX/004;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v5, LX/6LU;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v2

    invoke-direct/range {v5 .. v24}, LX/6LU;-><init>(Landroid/graphics/drawable/Drawable;LX/NF0;Lcom/instagram/common/typedurl/ImageUrl;LX/6LN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/CPl;

    invoke-direct {v0, v4, v1, v7, v2}, LX/CPl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v3}, LX/CPl;->A03(Ljava/util/List;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v7}, LX/CPl;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0M(Landroidx/fragment/app/Fragment;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .registers 6

    iget-object v0, p1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v3

    sget-object v2, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x81057e00001854L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, p1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v2, v0, LX/1wZ;->A03:LX/1hX;

    if-eqz v2, :cond_4b

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0ec;

    if-eqz v0, :cond_4c

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0fh;

    :goto_27
    const v0, 0x7f0b2227

    invoke-virtual {v1, v0}, LX/0fh;->A0O(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object p0, v0

    :cond_31
    const v0, 0x7f0b2224

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2226  # 1.8494E38f

    invoke-virtual {p1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Anb;->A1d([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/3vN;->A00(Landroidx/fragment/app/Fragment;LX/1hT;LX/1hX;Ljava/util/List;)V

    :cond_4b
    return-void

    :cond_4c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0fh;

    move-result-object v1

    goto :goto_27
.end method

.method public static final A0N(LX/0fh;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .registers 13

    move-object v4, p2

    invoke-static {p2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {p2}, Landroidx/loader/app/LoaderManager;->A00(LX/00V;)LX/0qa;

    move-result-object v6

    invoke-virtual {p2}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v7

    sget-object v9, LX/OdM;->A00:LX/OdM;

    new-instance v2, LX/LKV;

    move-object v5, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, LX/LKV;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0fh;Landroidx/loader/app/LoaderManager;LX/4mw;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/Dqu;->A02:LX/Dqu;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/LKV;->A0I(LX/Dqu;Z)V

    return-void
.end method

.method private final A0O(LX/8kq;)V
    .registers 10

    move-object v5, p0

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v6, LX/O0y;->A1M:LX/O0y;

    new-instance v1, LX/7LI;

    invoke-direct {v1}, LX/7LI;-><init>()V

    const v2, 0x7f13742a  # 1.9599967E38f

    sget-object v0, LX/0sn;->A01:LX/0so;

    invoke-virtual {v0, v4}, LX/0so;->A01(Lcom/instagram/common/session/UserSession;)LX/5le;

    move-result-object v0

    invoke-virtual {v0}, LX/5le;->A0U()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7LI;->A0C:Ljava/lang/CharSequence;

    move-object v7, p1

    invoke-virtual {p1}, LX/8kq;->A0q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5c

    iput-object v0, v1, LX/7LI;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/004;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7LI;->A06(Ljava/lang/Integer;)V

    const/16 v0, 0x1388

    iput v0, v1, LX/7LI;->A01:I

    const v0, 0x7f131ae7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7LI;->A0I:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v2, LX/NPh;

    invoke-direct/range {v2 .. v7}, LX/NPh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/7LI;->A05(LX/Pqj;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7LI;->A0O:Z

    invoke-virtual {v1}, LX/7LI;->A00()LX/Dak;

    move-result-object v2

    sget-object v1, LX/9tl;->A01:LX/9tl;

    new-instance v0, LX/4eF;

    invoke-direct {v0, v2}, LX/4eF;-><init>(LX/Dak;)V

    invoke-virtual {v1, v0}, LX/9tl;->A00(LX/9tp;)V

    return-void

    :cond_5c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0P(LX/8kq;Lcom/instagram/mainactivity/InstagramMainActivity;I)V
    .registers 10

    invoke-static {}, LX/GyJ;->values()[LX/GyJ;

    move-result-object v0

    aget-object v5, v0, p2

    iget-object v0, p0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v0}, LX/9bv;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x5f

    invoke-static {v2, v0, v1}, LX/4we;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v0

    invoke-static {v0, v1}, LX/1zz;->A01(LX/4mw;LX/0li;)LX/1zv;

    move-result-object v1

    const-string/jumbo v0, "ig_ro_post_friction"

    invoke-virtual {v1, v0}, LX/1zv;->A8s(Ljava/lang/String;)LX/0xh;

    move-result-object v1

    const/16 v0, 0x258

    new-instance v2, LX/1kN;

    invoke-direct {v2, v1, v0}, LX/1kN;-><init>(LX/0xh;I)V

    iget-object v0, v2, LX/0xm;->A00:LX/0xh;

    invoke-interface {v0}, LX/0xh;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "event"

    invoke-virtual {v2, v5, v0}, LX/0xm;->A0T(LX/0xc;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/0xm;->A0X(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/0xm;->A0X(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/1kN;->DZt()V

    :cond_66
    return-void
.end method

.method public static final A0Q(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .registers 7

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_80

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0s:LX/0vP;

    invoke-static {v3}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    sget-object p0, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x8110d6000b574aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v3}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8110d6000c574bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_2a
    sget-object v0, LX/5xk;->A0D:LX/5xl;

    invoke-virtual {v0}, LX/5xl;->A00()LX/5xk;

    move-result-object v5

    new-instance v2, LX/RAQ;

    invoke-direct {v2, v3, v4}, LX/RAQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0vP;)V

    sput-object v2, LX/0vP;->A03:LX/RAQ;

    iget-object v0, v5, LX/5xk;->A03:LX/RAQ;

    if-eqz v0, :cond_43

    const-string v1, "NetworkDownloadBandwidthRecorder"

    const-string/jumbo v0, "replacing NotifyOnBandwidthDropListener"

    invoke-static {v1, v0}, LX/1wf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iput-object v2, v5, LX/5xk;->A03:LX/RAQ;

    :cond_45
    invoke-static {v3}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8110d600015745L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {v3}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8110d6000d574cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_67
    sget-object v0, LX/1vi;->A00:Landroid/content/Context;

    if-nez v0, :cond_6f

    invoke-static {}, LX/1vi;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_6f
    invoke-static {v0}, LX/0Ka;->A0I(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v0, v4, LX/0vP;->A00:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0vP;->A00(Lcom/instagram/common/session/UserSession;LX/0vP;Ljava/lang/String;)V

    :cond_80
    return-void
.end method

.method public static final A0R(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .registers 22

    move-object/from16 v4, p0

    instance-of v0, v4, LX/0uU;

    if-eqz v0, :cond_34

    const/4 v6, 0x0

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    check-cast v0, LX/0vL;

    iget v3, v0, LX/0vL;->A01:F

    const-string/jumbo v9, "quick_snap_camera_main_feed_icon"

    const/4 v2, 0x0

    sget-object v1, LX/5QT;->A00:LX/5QT;

    new-array v0, v2, [LX/1l4;

    invoke-static {v1, v0}, LX/1l6;->A00(LX/1l1;[LX/1l4;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v7

    const/16 p0, 0x1

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v2

    move/from16 v19, v3

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/1CJ;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/4nD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->G87(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_34
    return-void
.end method

.method public static final A0S(Lcom/instagram/mainactivity/InstagramMainActivity;LX/1Vk;)V
    .registers 8

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2a

    iget-object v1, p1, LX/1Vk;->A06:Ljava/lang/String;

    const-string v0, "direct_push_notification"

    invoke-static {v1, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x810d0000a645faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_25
    iget-object v0, p1, LX/1Vk;->A0P:Landroid/os/Bundle;

    sput-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:Landroid/os/Bundle;

    return-void

    :cond_2a
    iget-boolean v0, p1, LX/1Vk;->A0L:Z

    const-string v4, "Required value was null."

    iget-object v5, p1, LX/1Vk;->A04:LX/6at;

    if-eqz v0, :cond_57

    if-eqz v5, :cond_6a

    iget-object v3, p1, LX/1Vk;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v2, :cond_3e

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v2

    :cond_3e
    invoke-static {v2}, LX/1cH;->A04(LX/1cH;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v2}, LX/1cH;->A08()LX/6at;

    move-result-object v0

    if-eq v5, v0, :cond_4f

    :cond_4a
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/1cH;->A02(LX/1cH;LX/6at;Ljava/lang/String;ZZ)V

    :cond_4f
    :goto_4f
    iget-object v0, p1, LX/1Vk;->A04:LX/6at;

    if-eqz v0, :cond_64

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I(LX/6at;)V

    goto :goto_25

    :cond_57
    if-eqz v5, :cond_70

    iget-object v2, p1, LX/1Vk;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v1, :cond_4f

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/1cH;->A0H(LX/6at;Ljava/lang/String;Z)V

    goto :goto_4f

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0T(Lcom/instagram/mainactivity/InstagramMainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v4, p0

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_27

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/8c5;

    invoke-direct {v3, p0, v0}, LX/8c5;-><init>(Landroid/content/Context;Z)V

    invoke-static {v3}, LX/4pf;->A00(Landroid/app/Dialog;)V

    invoke-static {v1, p1}, LX/Pu9;->A00(LX/O6x;Ljava/lang/String;)LX/O6x;

    move-result-object v6

    new-instance v1, LX/LU4;

    invoke-direct {v1, v5}, LX/LU4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 p1, 0x2

    new-instance v2, LX/Nhl;

    move-object p0, p2

    invoke-direct/range {v2 .. v8}, LX/Nhl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, LX/O6x;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/LU4;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method public static final A0U(LX/3mo;)V
    .registers 4

    const/4 v2, 0x0

    iget-object p0, p0, LX/3mo;->A01:LX/3rn;

    invoke-interface {p0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_fb"

    invoke-interface {v1, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    invoke-interface {p0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_msgr"

    invoke-interface {v1, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    invoke-interface {p0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_fblite"

    invoke-interface {v1, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    invoke-interface {p0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_local_auth"

    invoke-interface {v1, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    invoke-interface {p0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_fb_switcher"

    invoke-interface {v1, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    invoke-interface {p0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    const-string v0, "auth_login_should_show_snackbar_nonce"

    invoke-interface {v1, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    invoke-interface {p0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    const-string/jumbo v0, "is_routed_by_inter_app_identity_switch_url_handler"

    invoke-interface {v1, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    return-void
.end method

.method public static final A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z
    .registers 3

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0c:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_d
    invoke-static {v1}, LX/5wb;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0c:Ljava/lang/Boolean;

    return v1

    :cond_18
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0g(Landroidx/fragment/app/Fragment;)V
    .registers 7

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A13()V

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v4, :cond_65

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, -0x33f978ac  # -3.5265872E7f

    const-string v0, "MainTabControllerImpl.onAttachFragment"

    invoke-static {v0, v1}, LX/4pp;->A01(Ljava/lang/String;I)V

    :cond_17
    :try_start_17
    iget-object v1, v4, LX/1cH;->A03:LX/1dK;

    if-eqz v1, :cond_43

    invoke-static {p1}, LX/2nI;->A00(Landroidx/fragment/app/Fragment;)LX/6av;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1dK;->A0E(Landroidx/fragment/app/Fragment;LX/6av;)V

    instance-of v0, p1, LX/2mP;

    if-eqz v0, :cond_59

    invoke-static {p1}, LX/2nI;->A00(Landroidx/fragment/app/Fragment;)LX/6av;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v0, v4, LX/1cH;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    move-object v0, p1

    check-cast v0, LX/2mP;

    invoke-interface {v0, v1}, LX/2mP;->FcT(Landroid/os/Bundle;)V

    goto :goto_59

    :cond_43
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4b
    .catchall {:try_start_17 .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception v1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x2bb6ce0f

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_58
    throw v1

    :cond_59
    :goto_59
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, -0x628c22ad

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_65
    invoke-static {p1, p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M(Landroidx/fragment/app/Fragment;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    return-void
.end method

.method public final A0j()Landroid/view/View;
    .registers 5

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8109d700003244L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v3

    sget-object v2, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x810b5200013d28L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0146

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4c

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/002;->createAndThrow()LX/002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    :cond_4c
    return-object v0
.end method

.method public final A0k()Landroidx/fragment/app/Fragment;
    .registers 2

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()LX/C2E;
    .registers 4

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/6rm;->A0D(LX/0li;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/DaC;->A00(LX/0li;)LX/C2E;

    move-result-object v1

    invoke-static {v2}, LX/3tB;->A00(LX/0li;)LX/3tB;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/C2E;->A04(LX/6ad;)V

    invoke-virtual {v1, v0}, LX/C2E;->A03(LX/6ac;)V

    return-object v1

    :cond_1c
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0m()LX/0ju;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0n()V
    .registers 1

    return-void
.end method

.method public final A0u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final A0w()I
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/1eL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0
.end method

.method public final A0x(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 13

    const/4 v10, 0x0

    if-eqz p1, :cond_64

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x810be700003fe9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v5, "InstagramMainActivity.use_bundle_marker"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0x(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x820be7001e1812L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-ltz v0, :cond_5f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-string v0, "InstagramMainActivity.bundle_timestamp_ms"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_64

    cmp-long v0, v3, v6

    if-gez v0, :cond_64

    sub-long/2addr v6, v3

    sget-object v0, LX/6uh;->A09:LX/6uh;

    invoke-static {v0, v1, v2}, LX/6uk;->A05(LX/6uh;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/6uu;->A05(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_64

    const/4 v0, 0x1

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5f
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0x(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_64
    return-object v10
.end method

.method public final A0y(I)Landroid/view/View;
    .registers 8

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_77

    sget-object v1, LX/1eM;->A00:LX/1eM;

    const-class v0, LX/1eO;

    invoke-virtual {v2, v0, v1}, LX/0li;->getScopedClass(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1eO;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, 0x1fb421d4

    const-string v0, "PreinflatedViewHolder_getInflatedContentView"

    invoke-static {v0, v1}, LX/4pp;->A01(Ljava/lang/String;I)V

    :cond_1e
    :try_start_1e
    iget-object v2, v5, LX/1eO;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v2, :cond_2e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_2f

    :cond_2e
    move-object v2, v1
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_69

    :goto_2f
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x6258594a

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_3b
    iput-object v1, v5, LX/1eO;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_68

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v1, -0x67da26b6

    const-string v0, "PreinflatedViewHolder_swapInflaterContextToActivity"

    invoke-static {v0, v1}, LX/4pp;->A01(Ljava/lang/String;I)V

    :cond_4d
    :try_start_4d
    invoke-static {p0, v2}, LX/1eO;->A00(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_5c
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_51

    :catchall_51
    move-exception v1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, -0x154bc800

    goto :goto_73

    :goto_5c
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0xb128d78

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_68
    return-object v2

    :catchall_69
    move-exception v1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, -0x5a337f8d

    :goto_73
    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_76
    throw v1

    :cond_77
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0z()LX/4eP;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/4eP;->A00(LX/0li;)LX/4eP;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A10()V
    .registers 4

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A10()V

    return-void

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Avx(Z)LX/1hT;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/1cH;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_17
    if-eqz v2, :cond_27

    if-eqz v1, :cond_27

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_21

    iput-object v0, v2, LX/1hT;->A0A:Lcom/instagram/common/session/UserSession;

    :cond_21
    invoke-static {v1, v2}, LX/2oJ;->A00(Landroidx/fragment/app/Fragment;LX/1hT;)V

    return-void

    :cond_25
    const/4 v1, 0x0

    goto :goto_17

    :cond_27
    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A10()V

    return-void
.end method

.method public final A11()V
    .registers 4

    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A11()V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/8p1;->A08()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1d

    invoke-static {v1}, LX/8p1;->A02(LX/8p1;)LX/Dwo;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    invoke-virtual {v1}, LX/Dwo;->A00()V

    :cond_1d
    return-void
.end method

.method public final A12()V
    .registers 10

    move-object v4, p0

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_31

    iget-object v5, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_6f

    invoke-static {v5}, LX/5wb;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/1cH;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/1cH;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    :goto_2d
    invoke-static {v2, p0}, LX/2nG;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    :cond_30
    return-void

    :cond_31
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/2mF;

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0ec;

    if-eqz v0, :cond_52

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0fh;

    :goto_47
    invoke-static {v1}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const v0, 0x7f0b2227

    invoke-virtual {v1, v0}, LX/0fh;->A0O(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2d

    :cond_52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0fh;

    move-result-object v1

    goto :goto_47

    :cond_57
    invoke-interface {p0}, LX/00V;->getLifecycle()LX/0kd;

    move-result-object v0

    invoke-static {v0}, LX/0kj;->A00(LX/0kd;)LX/0kf;

    move-result-object v2

    const/4 v7, 0x4

    const/16 v8, 0x2a

    new-instance v3, LX/9WR;

    invoke-direct/range {v3 .. v8}, LX/9WR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/6jd;II)V

    sget-object v1, LX/4ym;->A00:LX/4ym;

    sget-object v0, LX/6jf;->A03:LX/6jf;

    invoke-static {v1, v3, v2, v0}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    return-void

    :cond_6f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A13()V
    .registers 6

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_81

    invoke-static {v0}, LX/5wb;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/1cH;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_19
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/1cH;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/1cH;->A07()LX/2oX;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3e

    const v0, 0x7f0b222c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_3e
    :goto_3e
    invoke-static {v4, v3, p0}, LX/2nG;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M(Landroidx/fragment/app/Fragment;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    :cond_44
    return-void

    :cond_45
    move-object v3, v4

    goto :goto_19

    :cond_47
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/2mF;

    if-eqz v0, :cond_44

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0ec;

    if-eqz v0, :cond_65

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0fh;

    :goto_5d
    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2nG;->A00(LX/0fh;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_3e

    :cond_65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0fh;

    move-result-object v0

    goto :goto_5d

    :cond_6a
    invoke-interface {p0}, LX/00V;->getLifecycle()LX/0kd;

    move-result-object v0

    invoke-static {v0}, LX/0kj;->A00(LX/0kd;)LX/0kf;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v2, LX/9UT;

    invoke-direct {v2, p0, v4, v0}, LX/9UT;-><init>(Ljava/lang/Object;LX/6jd;I)V

    sget-object v1, LX/4ym;->A00:LX/4ym;

    sget-object v0, LX/6jf;->A03:LX/6jf;

    invoke-static {v1, v2, v3, v0}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    return-void

    :cond_81
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A14()V
    .registers 5

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/5wb;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/1cH;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_21
    invoke-static {v1, p0}, LX/2nG;->A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    :cond_24
    return-void

    :cond_25
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/2mF;

    if-eqz v0, :cond_4e

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0ec;

    if-eqz v0, :cond_49

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0fh;

    :goto_3b
    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2nG;->A00(LX/0fh;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_21

    return-void

    :cond_49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0fh;

    move-result-object v0

    goto :goto_3b

    :cond_4e
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/5wc;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    sget-object v0, LX/6at;->A0B:LX/6at;

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/2nG;->A01:LX/2nG;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A0f()LX/0fh;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, LX/2nG;->A07(Landroidx/fragment/app/FragmentActivity;LX/0fh;)V

    return-void

    :cond_6e
    invoke-interface {p0}, LX/00V;->getLifecycle()LX/0kd;

    move-result-object v0

    invoke-static {v0}, LX/0kj;->A00(LX/0kd;)LX/0kf;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v2, LX/9VL;

    invoke-direct {v2, p0, v1, v0}, LX/9VL;-><init>(Ljava/lang/Object;LX/6jd;I)V

    sget-object v1, LX/4ym;->A00:LX/4ym;

    sget-object v0, LX/6jf;->A03:LX/6jf;

    invoke-static {v1, v2, v3, v0}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    return-void

    :cond_85
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A15()V
    .registers 5

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/6aW;->A00(LX/0li;)LX/6aX;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_10
    invoke-virtual {v0}, LX/1cH;->A09()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_1c
    invoke-virtual {v0}, LX/1cH;->A08()LX/6at;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/002;->createAndThrow()LX/002;

    move-result-object v1

    throw v1

    :cond_2a
    iget-object v1, v0, LX/6at;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/6aX;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/6aX;->A0E:Ljava/lang/String;

    iput-object v2, v3, LX/6aX;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/6aX;->A07:Ljava/lang/String;

    return-void

    :cond_35
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A16()V
    .registers 28

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_528

    iget-boolean v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_46

    iget-object v5, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A03:Landroid/content/Intent;

    if-eqz v5, :cond_7f

    const-string v4, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_SHOUT_OUT_USERNAME_INTENT"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_7f

    const-string v3, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_TOOL_TIP_ENABLED"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_518

    const-string v0, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_SHOUT_OUT_HEADER_TITLE_INTENT"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    sget-object v12, LX/9ri;->A4t:LX/9ri;

    sget-object v4, LX/004;->A01:Ljava/lang/Integer;

    sget-object v3, LX/K1y;->A00:[I

    new-instance v0, LX/PEZ;

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v10 .. v16}, LX/PEZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/9ri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v4, v3}, LX/NRL;->A03(Landroid/content/Context;LX/Ra1;Ljava/lang/Integer;[I)V

    :cond_44
    :goto_44
    iput-boolean v9, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P:Z

    :cond_46
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v5

    iget-object v4, v5, LX/1cH;->A02:LX/1dJ;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_512

    iget-object v0, v4, LX/1dJ;->A02:LX/6at;

    const/4 v8, 0x0

    if-eqz v0, :cond_60

    move-object v10, v4

    move-object v11, v8

    move-object v12, v0

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/1dJ;->A08(LX/6at;LX/6at;ZZZ)V

    iput-object v8, v4, LX/1dJ;->A02:LX/6at;

    :cond_60
    iget-object v0, v4, LX/1dJ;->A01:LX/6at;

    if-eqz v0, :cond_69

    invoke-virtual {v4, v0}, LX/1dJ;->A06(LX/6at;)V

    iput-object v8, v4, LX/1dJ;->A01:LX/6at;

    :cond_69
    iget-object v5, v5, LX/1cH;->A03:LX/1dK;

    if-eqz v5, :cond_50c

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_156

    const v3, -0x77e4a80

    const-string v0, "SwipeNavigationController.onPostResume"

    invoke-static {v0, v3}, LX/4pp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_156

    :cond_7f
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    iget-object v4, v0, LX/1cH;->A03:LX/1dK;

    if-eqz v4, :cond_520

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1dK;->A0I:Z

    iget-object v0, v4, LX/1dK;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/3T8;->A00(Lcom/instagram/common/session/UserSession;)LX/46Q;

    move-result-object v3

    sget-object v0, LX/9ri;->A5n:LX/9ri;

    invoke-virtual {v3, v0, v9}, LX/46Q;->A0E(LX/9ri;Z)V

    invoke-virtual {v4}, LX/1dK;->A0B()LX/3kP;

    move-result-object v8

    iget-object v0, v4, LX/1dK;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v3

    iget-object v5, v4, LX/1dK;->A0Q:LX/1dM;

    iget-object v0, v5, LX/1dM;->A04:LX/0vM;

    check-cast v0, LX/0vL;

    iget v0, v0, LX/0vL;->A01:F

    cmpg-float v0, v3, v0

    const/4 v7, 0x0

    if-nez v0, :cond_b0

    const/4 v7, 0x1

    :cond_b0
    const-string/jumbo v6, "posts"

    sget-object v3, LX/66h;->A0H:Ljava/util/HashMap;

    if-eqz v3, :cond_14e

    const-string v0, "fb_community_type"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_bd
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    const-string v14, "action_fb_post_reshare"

    :goto_c5
    if-eqz v7, :cond_151

    if-eqz v8, :cond_151

    iput-object v14, v5, LX/1dM;->A02:Ljava/lang/String;

    invoke-interface {v8}, LX/3kP;->D6c()Z

    move-result v0

    if-nez v0, :cond_44

    const/4 v11, 0x0

    const/16 v24, 0x0

    new-instance v10, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/1CJ;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/4nD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v4, v10}, LX/1dK;->G87(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    new-instance v0, LX/Knf;

    invoke-direct {v0, v4, v14}, LX/Knf;-><init>(LX/1dK;Ljava/lang/String;)V

    invoke-static {v0}, LX/0aG;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_44

    :cond_fd
    const-string v3, "com.instagram.barcelona"

    sget-object v0, LX/66h;->A02:LX/51G;

    if-eqz v0, :cond_112

    iget-object v0, v0, LX/51G;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_112

    const/16 v0, 0xb2

    :goto_10d
    invoke-static {v0}, LX/051;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_c5

    :cond_112
    const-string v3, "com.whatsapp"

    sget-object v0, LX/66h;->A02:LX/51G;

    if-eqz v0, :cond_123

    iget-object v0, v0, LX/51G;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_123

    const-string v14, "action_story_share_whatsapp_channel"

    goto :goto_c5

    :cond_123
    invoke-static {}, LX/1dK;->A09()Z

    move-result v0

    if-eqz v0, :cond_136

    sget-object v3, LX/66h;->A0D:Ljava/lang/String;

    const-string v0, "META_AI_APP_IMAGINE_VIDEO"

    invoke-static {v3, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_136

    const/16 v0, 0xb1

    goto :goto_10d

    :cond_136
    invoke-static {}, LX/1dK;->A09()Z

    move-result v0

    if-eqz v0, :cond_149

    sget-object v3, LX/66h;->A0D:Ljava/lang/String;

    const-string v0, "META_AI_APP_IMAGINE_IMAGE"

    invoke-static {v3, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_149

    const/16 v0, 0xb0

    goto :goto_10d

    :cond_149
    const-string/jumbo v14, "third_party_intent"

    goto/16 :goto_c5

    :cond_14e
    const/4 v0, 0x0

    goto/16 :goto_bd

    :cond_151
    invoke-static {v4, v14}, LX/1dK;->A06(LX/1dK;Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_156
    :goto_156
    :try_start_156
    iget-object v0, v5, LX/1dK;->A05:Landroid/util/Pair;

    if-eqz v0, :cond_1a2

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/BSH;->A0N(Ljava/lang/Object;)V

    check-cast v4, LX/1dN;

    iget-object v0, v5, LX/1dK;->A05:Landroid/util/Pair;

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/BSH;->A0N(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v4, v3, v0}, LX/1dK;->A05(LX/1dK;LX/1dN;Ljava/lang/String;Z)V

    iput-object v8, v5, LX/1dK;->A05:Landroid/util/Pair;

    iget-object v0, v5, LX/1dK;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getPosition()F

    move-result v3

    iget-object v4, v5, LX/1dK;->A0Q:LX/1dM;

    iget-object v0, v4, LX/1dM;->A04:LX/0vM;

    check-cast v0, LX/0vL;

    iget v0, v0, LX/0vL;->A01:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1a2

    invoke-virtual {v5}, LX/1dK;->A0B()LX/3kP;

    move-result-object v3

    if-nez v3, :cond_199

    invoke-virtual {v5}, LX/1dK;->A0C()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "mQuickCaptureFragment is null"

    invoke-static {v3, v0}, LX/1ha;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a2

    :cond_199
    invoke-virtual {v5}, LX/1dK;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1a2

    invoke-interface {v3, v4}, LX/3kP;->EdL(LX/1dM;)V
    :try_end_1a2
    .catchall {:try_start_156 .. :try_end_1a2} :catchall_4fe

    :cond_1a2
    :goto_1a2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1ae

    const v0, 0x4e63579c  # 9.535424E8f

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_1ae
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Pz;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1d2

    if-eqz v3, :cond_1d2

    const-string v0, "fragment_feed"

    invoke-virtual {v3, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1d2

    instance-of v0, v3, LX/2nV;

    if-eqz v0, :cond_1d2

    check-cast v3, LX/2nV;

    iput-boolean v7, v3, LX/2nV;->A0S:Z

    :cond_1d2
    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_264

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A07()LX/2oX;

    move-result-object v0

    if-nez v0, :cond_27c

    invoke-static {v2}, LX/5wb;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27c

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    iget-object v0, v0, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_276

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_276

    :cond_1f4
    :goto_1f4
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v3, 0x81063500061d3dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_217

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v0

    const-wide v3, 0x41126300105ba4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_218

    :cond_217
    const/4 v3, 0x1

    :cond_218
    invoke-static {v2}, LX/1dV;->A00(Lcom/instagram/common/session/UserSession;)LX/1dW;

    move-result-object v5

    iget-boolean v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M:Z

    if-nez v0, :cond_232

    if-eqz v3, :cond_262

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v0, "direct_inbox"

    invoke-static {v2, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_262

    :cond_232
    const/4 v11, 0x1

    :goto_233
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A08()LX/6at;

    move-result-object v8

    invoke-static {v8}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v7}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/1dW;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    invoke-static {v0, v9}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x810d7b002347a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_281

    return-void

    :cond_262
    const/4 v11, 0x0

    goto :goto_233

    :cond_264
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v3, 0x81063500281d53L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_1f4

    goto :goto_27c

    :cond_276
    invoke-static {v2}, LX/5wb;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f4

    :cond_27c
    :goto_27c
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->D6m()V

    goto/16 :goto_1f4

    :cond_281
    iget-object v4, v5, LX/1dW;->A04:LX/2sq;

    const v3, 0x2b6b0537

    invoke-virtual {v4, v3}, LX/3lx;->markerStart(I)V

    const-string v0, "AppEntryCurrentTab"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v3, v0, v13}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "AppEntryCurrentModule"

    invoke-virtual {v4, v3, v0, v6}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v2

    iget-object v1, v2, LX/5wi;->ADS:LX/Kxq;

    sget-object v19, LX/5wi;->AGV:[LX/omD;

    const/16 v0, 0x28

    aget-object v0, v19, v0

    invoke-interface {v1, v2, v0}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static/range {v20 .. v20}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/5wi;->A1x(J)V

    iget-object v2, v5, LX/1dW;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_4f3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :goto_2c0
    cmp-long v10, v14, v0

    if-eqz v10, :cond_4f6

    if-eqz v2, :cond_4f6

    if-eqz v11, :cond_4f6

    iget-boolean v0, v5, LX/1dW;->A03:Z

    if-nez v0, :cond_4f6

    const-string v0, "AppEntryIsElligibleToAppReset"

    if-eqz v6, :cond_4ee

    invoke-virtual {v4, v3, v0, v6}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2d3
    iget-wide v0, v5, LX/1dW;->A00:J

    sub-long v10, v0, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    const/16 v16, 0x2

    invoke-static/range {v20 .. v20}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v0

    const-string v14, "app_entry_last_interacted_fragment_after_on_pause"

    const-string v12, ""

    iget-object v0, v0, LX/5wi;->A05:LX/3rn;

    invoke-interface {v0, v14, v12}, LX/3rn;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4iY;->A02(Ljava/lang/String;)LX/4iZ;

    move-result-object v1

    sget-object v0, LX/4iZ;->A07:LX/4iZ;

    if-ne v1, v0, :cond_3d6

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v15

    const-wide v0, 0x810d7b003b47b3L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_3d6

    invoke-static/range {v20 .. v20}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v0

    iget-object v0, v0, LX/5wi;->A05:LX/3rn;

    invoke-interface {v0, v14, v12}, LX/3rn;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810d7b004f47bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_3cb

    const-string v0, "clips_viewer_clips_profile"

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3cb

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x820d7b004d196fL

    :goto_33f
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v0

    long-to-int v8, v0

    :goto_346
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v8

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    const-string v0, "AppEntryBackGroundDuration"

    invoke-virtual {v4, v3, v0, v10, v11}, LX/3lx;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810d7b002c47a9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_366

    const-wide/32 v14, 0x98967f

    :cond_366
    cmp-long v0, v10, v14

    if-lez v0, :cond_4f6

    const-wide/16 v10, 0x1f4

    cmp-long v0, v17, v10

    if-gez v0, :cond_4f6

    invoke-static/range {v20 .. v20}, LX/2lO;->A00(LX/0li;)LX/2lP;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v6

    iget-object v1, v6, LX/5wi;->A9z:LX/Kxq;

    const/16 v0, 0x41

    aget-object v0, v19, v0

    invoke-interface {v1, v6, v0}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v0

    const-string v1, "app_entry_last_interacted_entrance_fragment_module"

    iget-object v0, v0, LX/5wi;->A05:LX/3rn;

    invoke-interface {v0, v1, v12}, LX/3rn;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iput-boolean v7, v8, LX/2lP;->A08:Z

    iput-object v6, v8, LX/2lP;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/2lP;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10018000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/1wn;->A0F(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v0, LX/0kq;->A00:LX/0ky;

    invoke-static {v0}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v2

    const-string v1, "RESET_TO_MAIN_FEED"

    iget-object v0, v2, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/0od;->A0b(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iput-boolean v9, v5, LX/1dW;->A03:Z

    const-string v0, "AppEntryActionRestart"

    invoke-virtual {v4, v3, v0, v13}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-virtual {v4, v3, v0}, LX/3lx;->markerEnd(IS)V

    return-void

    :cond_3cb
    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x820d7b003c196aL

    goto/16 :goto_33f

    :cond_3d6
    const-string/jumbo v0, "stories_precapture_camera"

    invoke-static {v6, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3fb

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v14

    const-wide v0, 0x81063500211d4fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_3fb

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x820635000e0fb1L

    goto/16 :goto_33f

    :cond_3fb
    sget-object v0, LX/6at;->A09:LX/6at;

    if-ne v8, v0, :cond_405

    invoke-static/range {v20 .. v20}, LX/4iY;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    goto/16 :goto_346

    :cond_405
    sget-object v0, LX/6at;->A0F:LX/6at;

    if-ne v8, v0, :cond_414

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x82063500030faaL

    goto/16 :goto_33f

    :cond_414
    sget-object v0, LX/6at;->A0E:LX/6at;

    if-eq v8, v0, :cond_449

    const-string/jumbo v14, "profile"

    invoke-static {v6, v14}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_432

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x81063500201d4eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_449

    :cond_432
    invoke-static {v6, v14}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46c

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x810cd600004518L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_46c

    :cond_449
    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810cd600004518L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    if-eqz v0, :cond_465

    const-wide v0, 0x820cd6000118c3L

    goto/16 :goto_33f

    :cond_465
    const-wide v0, 0x820d7b00061959L

    goto/16 :goto_33f

    :cond_46c
    const-string v0, "direct_inbox"

    invoke-static {v6, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4aa

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v6

    const-wide v0, 0x41126300105ba4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_490

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v6

    const-wide v0, 0x42126300111e79L

    goto/16 :goto_33f

    :cond_490
    invoke-static/range {v20 .. v20}, LX/9MB;->A00(Lcom/instagram/common/session/UserSession;)LX/9MC;

    move-result-object v0

    iget-boolean v0, v0, LX/9MC;->A00:Z

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    if-eqz v0, :cond_4a3

    const-wide v0, 0x82063500360fbeL

    goto/16 :goto_33f

    :cond_4a3
    const-wide v0, 0x82063500050facL

    goto/16 :goto_33f

    :cond_4aa
    const-string v0, "feed_timeline"

    invoke-static {v6, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    if-eqz v0, :cond_4e7

    const-wide v0, 0x81063500011d3cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_4dc

    sget v0, LX/9zu;->A01:I

    invoke-static/range {v20 .. v20}, LX/9zw;->A00(LX/0li;)LX/9zu;

    move-result-object v1

    sget-object v0, LX/6gr;->A0P:LX/6gr;

    invoke-virtual {v1, v0}, LX/9zu;->A00(LX/6gr;)Z

    move-result v0

    if-eqz v0, :cond_4dc

    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x82063500020fa9L

    goto/16 :goto_33f

    :cond_4dc
    invoke-static/range {v20 .. v20}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x820d7b00051958L

    goto/16 :goto_33f

    :cond_4e7
    const-wide v0, 0x82063500230fb5L

    goto/16 :goto_33f

    :cond_4ee
    invoke-virtual {v4, v3, v0, v13}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d3

    :cond_4f3
    const/4 v2, 0x0

    goto/16 :goto_2c0

    :cond_4f6
    const/16 v0, 0x1f10

    invoke-virtual {v4, v3, v0}, LX/3lx;->markerEnd(IS)V

    iput-boolean v9, v5, LX/1dW;->A03:Z

    return-void

    :catchall_4fe
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_50b

    const v0, -0x779b5511

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_50b
    throw v1

    :cond_50c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_512
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_518
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_520
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_528
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A17()V
    .registers 5

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8107c700002675L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f14027f

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_20
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v0, LX/0qz;->A00:LX/0ho;

    invoke-interface {v0}, LX/0ho;->DSI()Z

    move-result v1

    const v0, 0x7f140288

    if-nez v1, :cond_32

    :goto_2f
    const v0, 0x7f14027d

    :cond_32
    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void

    :cond_36
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    goto :goto_2f
.end method

.method public final A1B(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public final A1F()Z
    .registers 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x20810d3f000646e0L  # 4.069686593189826E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    return v0
.end method

.method public final A1H()LX/1cH;
    .registers 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1I(LX/6at;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v3, :cond_c

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    :cond_c
    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/2oK;

    iget-object v0, v3, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v1

    new-instance v0, LX/2oY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/7ev;->A05(LX/9vf;)Z

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/2oK;->A0F()V

    :cond_21
    iget-object v0, v3, LX/1cH;->A02:LX/1dJ;

    if-eqz v0, :cond_29

    invoke-virtual {v0, p1}, LX/1dJ;->A06(LX/6at;)V

    return-void

    :cond_29
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1J(LX/6at;Z)V
    .registers 8

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->CmC()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B(Landroid/view/ViewGroup;LX/6at;)LX/1xP;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1cH;->A0F(LX/1xP;)V

    :cond_11
    sget-object v0, LX/6at;->A0C:LX/6at;

    if-ne p1, v0, :cond_5c

    if-eqz p2, :cond_5c

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_24

    const-string v0, "fragment_feed"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :cond_24
    instance-of v0, v4, LX/2nV;

    if-eqz v0, :cond_5c

    check-cast v4, LX/2nV;

    if-eqz v4, :cond_5c

    iget-object v0, v4, LX/2nV;->A09:LX/0x0;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0x0;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/6eJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_43

    iget-object v2, v4, LX/2nV;->A09:LX/0x0;

    if-eqz v2, :cond_43

    const/4 v1, 0x0

    sget-object v0, LX/004;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3}, LX/0x0;->A0Z(Ljava/lang/Integer;ZZ)V

    :cond_43
    invoke-virtual {v4}, LX/2nV;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/ADt;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v4}, LX/2nV;->A0Z()LX/5nR;

    move-result-object v0

    invoke-virtual {v0}, LX/5nR;->A1D()LX/7da;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v1}, LX/7da;->A0I(Z)V

    :cond_5c
    return-void
.end method

.method public final A1K()Z
    .registers 4

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v1

    :cond_8
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/2oK;

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    check-cast v0, LX/3kX;

    iget-boolean v0, v0, LX/3kX;->A0y:Z

    if-ne v0, v2, :cond_14

    :cond_13
    return v2

    :cond_14
    iget-object v0, v1, LX/1cH;->A02:LX/1dJ;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/1dJ;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0ec;

    if-eqz v0, :cond_2e

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0fh;

    :goto_24
    if-eqz v0, :cond_13

    invoke-static {v0}, LX/ADr;->A00(LX/0fh;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    return v2

    :cond_2e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0fh;

    move-result-object v0

    goto :goto_24

    :cond_33
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1L(LX/31s;)Z
    .registers 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_12

    new-instance v1, LX/Koj;

    invoke-direct {v1, p0, p1, p0}, LX/Koj;-><init>(Landroid/content/Context;LX/31s;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Avx(Z)LX/1hT;
    .registers 4

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/8p1;->A08()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/8p1;->A07()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/8p1;->A02(LX/8p1;)LX/Dwo;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/Dwo;->A00:LX/1hT;

    if-nez v0, :cond_1f

    :cond_1a
    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Avx(Z)LX/1hT;

    move-result-object v0

    :cond_1f
    return-object v0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final B7R()LX/2oK;
    .registers 12

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-eqz v3, :cond_a0

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v1, 0x8109d700023245L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v3}, LX/8p1;->A07()Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_a0

    iget-boolean v0, v3, LX/8p1;->A08:Z

    if-nez v0, :cond_a0

    iget-object v0, v3, LX/8p1;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {v3}, LX/8p1;->A07()Z

    move-result v0

    :goto_33
    if-eqz v0, :cond_a0

    invoke-static {v3}, LX/8p1;->A02(LX/8p1;)LX/Dwo;

    move-result-object v2

    if-eqz v2, :cond_98

    iget-object v3, v2, LX/Dwo;->A01:LX/2oK;

    if-nez v3, :cond_95

    iget-boolean v0, v2, LX/Dwo;->A06:Z

    if-eqz v0, :cond_4f

    sget-object v1, LX/2oK;->A00:LX/2oL;

    invoke-virtual {v2}, LX/2nX;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2oL;->A01(Landroid/app/Activity;)LX/2oK;

    move-result-object v3

    iput-object v3, v2, LX/Dwo;->A01:LX/2oK;

    :cond_4f
    iget-boolean v0, v2, LX/Dwo;->A06:Z

    if-eqz v0, :cond_55

    if-nez v3, :cond_7d

    :cond_55
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_95

    invoke-virtual {v2}, LX/2nX;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_8d

    invoke-virtual {v2}, LX/CeO;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mHost:LX/0ec;

    if-eqz v0, :cond_7e

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0fh;

    :goto_69
    invoke-static {v6}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const-string v8, "BottomSheetConstants.FRAGMENT_TAG"

    const/4 v10, 0x1

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const v9, 0x7f0b2223

    new-instance v3, LX/3kX;

    invoke-direct/range {v3 .. v10}, LX/3kX;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0fh;LX/0ju;Ljava/lang/String;IZ)V

    iput-object v3, v2, LX/Dwo;->A01:LX/2oK;

    :cond_7d
    return-object v3

    :cond_7e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0fh;

    move-result-object v6

    goto :goto_69

    :cond_83
    invoke-virtual {v3}, LX/8p1;->A08()Z

    move-result v0

    goto :goto_33

    :cond_88
    invoke-virtual {v3}, LX/8p1;->A08()Z

    move-result v0

    goto :goto_1b

    :cond_8d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_95
    if-eqz v3, :cond_a0

    return-object v3

    :cond_98
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->B7R()LX/2oK;

    move-result-object v3

    return-object v3
.end method

.method public final BCH()LX/2lZ;
    .registers 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W:LX/2lZ;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->Bzn()LX/2lT;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/2lV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/2lU;)LX/2lY;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W:LX/2lZ;

    :cond_12
    return-object v0
.end method

.method public final BHg()LX/0vM;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    return-object v0
.end method

.method public final BN5()Ljava/lang/String;
    .registers 2

    invoke-static {p0}, LX/1t2;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0fh;

    move-result-object v0

    iget-object v0, v0, LX/0fh;->A0V:LX/0fv;

    invoke-virtual {v0}, LX/0fv;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v0}, LX/950;->A0i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNO()LX/4mw;
    .registers 2

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v0

    return-object v0
.end method

.method public final BNh()LX/0fh;
    .registers 4

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/1cH;->A07()LX/2oX;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/0ec;

    if-eqz v0, :cond_2b

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0fh;

    :cond_1d
    return-object v2

    :cond_1e
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v2

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0fh;

    move-result-object v2

    return-object v2
.end method

.method public final BeV()I
    .registers 2

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0b222c

    return v0

    :cond_a
    const v0, 0x7f0b2227

    return v0
.end method

.method public final BeY()LX/0fh;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A0f()LX/0fh;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final BpK(LX/6at;)I
    .registers 7

    const-string/jumbo v2, "tab"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    :try_start_8
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    iget-object v0, v0, LX/1cH;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_13} :catch_13
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_13} :catch_13

    :catch_13
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "tabId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/6at;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ntrackingName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/6at;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nfragmentTag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/6at;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nIgTab type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01s;

    invoke-direct {v0, v2, v1}, LX/01s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/4zj;->A01(LX/01s;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "getIndexForTab"

    const v0, 0x30c025a8

    invoke-static {v1, v3, v2, v0}, LX/2eb;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return v4
.end method

.method public final Bzn()LX/2lT;
    .registers 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z:LX/2lT;

    if-nez v0, :cond_13

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_c

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :cond_c
    new-instance v0, LX/2lT;

    invoke-direct {v0, p0, v1, p0}, LX/2lT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0uD;)V

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z:LX/2lT;

    :cond_13
    return-object v0
.end method

.method public final C4N()LX/8p1;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D()LX/8p1;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    :cond_a
    return-object v0
.end method

.method public final COq()LX/0Yz;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0w:LX/0Ue;

    invoke-virtual {v0}, LX/0Ue;->COq()LX/0Yz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CYZ()LX/0li;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Clu()LX/1dM;
    .registers 3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_8
    iget-object v0, v0, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1dK;->A0Q:LX/1dM;

    return-object v0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CmA(Ljava/lang/String;)Landroid/view/View;
    .registers 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {}, LX/6at;->values()[LX/6at;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_2c

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->CmC()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B(Landroid/view/ViewGroup;LX/6at;)LX/1xP;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/1xP;->A02()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :cond_2c
    const-string v1, "Stub"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CmC()Landroid/view/ViewGroup;
    .registers 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wZ;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/1bY;->A00(I)LX/1bZ;

    move-result-object v0

    invoke-static {v0}, LX/1Qz;->A07(LX/1bZ;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v0, v2, LX/1wZ;->A08:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final CmD()I
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    const/16 v0, 0x8

    return v0

    :cond_13
    iget v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    return v0
.end method

.method public final D6W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/Pu9;->A00(LX/O6x;Ljava/lang/String;)LX/O6x;

    move-result-object v2

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xd

    invoke-static {v0}, LX/203;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/O6x;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "school_settings_banner_visibility"

    new-instance v1, LX/1Wh;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/1Wh;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/0li;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wh;->A0B:Z

    invoke-virtual {v1, p0}, LX/1Wh;->A0D(Landroid/content/Context;)V

    return-void
.end method

.method public final D6m()V
    .registers 6

    sget-object v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput-object v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:Landroid/os/Bundle;

    if-eqz v4, :cond_96

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v3, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_88

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_19
    invoke-virtual {v0}, LX/1cH;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v0, "should_load_args_to_host"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    instance-of v0, v1, LX/2mF;

    if-nez v0, :cond_2e

    instance-of v0, v1, LX/2oX;

    if-eqz v0, :cond_35

    :cond_2e
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_35
    invoke-static {v3}, LX/1dV;->A00(Lcom/instagram/common/session/UserSession;)LX/1dW;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1dW;->A03:Z

    const-string/jumbo v2, "screen"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_96

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_BYPASS_STARTING_ARGUMENTS"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    sget-object v0, LX/1Ta;->A03:Ljava/util/Set;

    const-string v1, "AppStartupUtil.handleStartingArgumentsBundle"

    const v0, -0x3874a87

    invoke-static {v1, v0}, LX/4qf;->A02(Ljava/lang/String;I)V

    :try_start_57
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ta;->A00(Ljava/lang/String;)LX/1Td;

    move-result-object v0

    if-nez v0, :cond_78

    sget-object v2, LX/5nw;->A01:LX/5nw;

    const-string/jumbo v0, "no_action_handler_for_screen:"

    invoke-static {v0, v1}, LX/00A;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01ff2

    invoke-virtual {v2, v1, v0}, LX/5nw;->AHY(Ljava/lang/String;I)LX/4or;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {v0}, LX/4or;->report()V

    :cond_76
    sget-object v0, LX/1Ta;->A02:LX/1Td;

    :cond_78
    iget-object v0, v0, LX/1Td;->A00:LX/1Tg;

    if-eqz v0, :cond_90

    invoke-interface {v0, v4, p0, v3}, LX/1Tg;->FDA(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_90
    :try_end_80
    .catchall {:try_start_57 .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v1

    const v0, -0x64df1747

    invoke-static {v0}, LX/4qf;->A00(I)V

    throw v1

    :cond_88
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    :goto_90
    const v0, -0x1849438f

    invoke-static {v0}, LX/4qf;->A00(I)V

    :cond_96
    return-void
.end method

.method public final DGr(LX/6at;)Z
    .registers 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LX/1cH;->A0J(LX/6at;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    return v0

    :cond_10
    return v2
.end method

.method public final DOv()Z
    .registers 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/8p1;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    return v0

    :cond_d
    return v2
.end method

.method public final DOw()Z
    .registers 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/8p1;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    return v0

    :cond_d
    return v2
.end method

.method public final DUi()Z
    .registers 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1dK;->A07:Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_10
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v1, v0, :cond_26

    const/4 v2, 0x1

    :cond_26
    return v2

    :cond_27
    const/4 v1, 0x0

    goto :goto_10
.end method

.method public final EGp(LX/4mD;)V
    .registers 20

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/4mD;->A4G:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_c6

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V:Lcom/instagram/casper/IgSignalsCasper;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/AJm;

    iget-object v4, v0, LX/AJm;->A02:LX/AKo;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/AKo;->A01:Z

    :cond_19
    iget-object v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b:LX/9s1;

    if-eqz v4, :cond_22

    sget-object v0, LX/004;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/9s1;->A00(Ljava/lang/Integer;)V

    :cond_22
    if-eqz v5, :cond_40

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v4

    new-instance v0, LX/2JX;

    invoke-direct {v0, v1, v4, v2}, LX/2JX;-><init>(Landroid/content/Context;LX/4mw;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0mv;

    invoke-direct {v4, v0, v1}, LX/0mv;-><init>(LX/0fn;LX/00Y;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/StoryDraftsCreationViewModel;

    invoke-virtual {v4, v0}, LX/0mv;->A00(Ljava/lang/Class;)LX/0fo;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/StoryDraftsCreationViewModel;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/storydrafts/StoryDraftsCreationViewModel;->A0b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/4mD;->A4G:Ljava/lang/String;

    :cond_40
    iget-boolean v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0R:Z

    if-eqz v0, :cond_c6

    invoke-static {v2}, LX/8Hm;->A07(LX/0ju;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, v6, LX/4mD;->A1B:LX/8kq;

    if-eqz v0, :cond_c6

    iget-object v0, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v0}, LX/9bv;->DVQ()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_c6

    iget-object v4, v6, LX/4mD;->A1B:LX/8kq;

    const/4 v0, 0x0

    if-eqz v4, :cond_62

    iget-object v0, v4, LX/8kw;->A00:LX/9bu;

    invoke-interface {v0}, LX/9bu;->B73()Ljava/lang/String;

    move-result-object v0

    :cond_62
    invoke-static {v0}, LX/AeE;->A00(Ljava/lang/String;)LX/GxW;

    move-result-object v4

    sget-object v0, LX/GxW;->A0C:LX/GxW;

    if-eq v4, v0, :cond_c6

    iget-object v0, v6, LX/4mD;->A1B:LX/8kq;

    if-eqz v0, :cond_7c

    iget-object v0, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v0}, LX/9bu;->B70()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c6

    :cond_7c
    iget-object v0, v6, LX/4mD;->A1B:LX/8kq;

    if-eqz v0, :cond_8e

    iget-object v0, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v0}, LX/9bu;->B6z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c6

    :cond_8e
    iget-object v0, v6, LX/4mD;->A1B:LX/8kq;

    if-eqz v0, :cond_365

    invoke-static {v2, v0}, LX/5FD;->A06(Lcom/instagram/common/session/UserSession;LX/8kq;)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v0

    iget-object v7, v0, LX/5wi;->A05:LX/3rn;

    const-string/jumbo v0, "last_story_boost_after_party_time_stamp_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v7, v0, v4, v5}, LX/3rn;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/5FD;->A05(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v4, 0x810f91000151f5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, v6, LX/4mD;->A1B:LX/8kq;

    if-eqz v0, :cond_c5

    invoke-direct {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O(LX/8kq;)V

    :cond_c5
    return-void

    :cond_c6
    iget-object v0, v6, LX/4mD;->A1B:LX/8kq;

    if-eqz v0, :cond_c5

    iget-object v8, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_129

    iget-boolean v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-eqz v4, :cond_129

    iput-boolean v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    new-instance v7, LX/7LI;

    invoke-direct {v7}, LX/7LI;-><init>()V

    const v5, 0x7f1352b6

    invoke-static {v8}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v4

    invoke-virtual {v4}, LX/0sn;->A00()LX/5le;

    move-result-object v4

    invoke-virtual {v4}, LX/5le;->A0U()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/7LI;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/8kq;->A0q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_375

    iput-object v4, v7, LX/7LI;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/004;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v4}, LX/7LI;->A06(Ljava/lang/Integer;)V

    const/16 v4, 0x1388

    iput v4, v7, LX/7LI;->A01:I

    const v4, 0x7f135255

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iput-object v4, v7, LX/7LI;->A0I:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v4, LX/MmU;

    invoke-direct {v4, v5, v1, v8}, LX/MmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/7LI;->A05(LX/Pqj;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/7LI;->A0O:Z

    invoke-virtual {v7}, LX/7LI;->A00()LX/Dak;

    move-result-object v7

    sget-object v5, LX/9tl;->A01:LX/9tl;

    new-instance v4, LX/4eF;

    invoke-direct {v4, v7}, LX/4eF;-><init>(LX/Dak;)V

    invoke-virtual {v5, v4}, LX/9tl;->A00(LX/9tp;)V

    :cond_129
    iget-object v4, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v4}, LX/9bu;->CHI()LX/jaO;

    move-result-object v4

    if-eqz v4, :cond_193

    invoke-interface {v4}, LX/jaO;->Cal()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_193

    invoke-virtual {v0}, LX/8kq;->A0q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_36d

    const-string v4, "SHOW_POST_FRICTION_DIALOG"

    invoke-static {v4}, LX/GyJ;->valueOf(Ljava/lang/String;)LX/GyJ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v0, v1, v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0P(LX/8kq;Lcom/instagram/mainactivity/InstagramMainActivity;I)V

    new-instance v8, LX/15U;

    invoke-direct {v8, v1}, LX/15U;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, LX/15U;->A0m(Lcom/instagram/common/typedurl/ImageUrl;LX/4mw;)V

    const v4, 0x7f135265

    invoke-virtual {v8, v4}, LX/15U;->A0B(I)V

    const v4, 0x7f135264

    invoke-virtual {v8, v4}, LX/15U;->A0A(I)V

    const v7, 0x7f135262

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/00V;)LX/0qa;

    move-result-object v12

    new-instance v5, LX/FL2;

    invoke-direct {v5, v0, v1}, LX/FL2;-><init>(LX/8kq;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    sget-object v4, LX/MRf;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, LX/MIN;

    move-object v13, v5

    move-object v15, v0

    move-object v11, v1

    move v10, v3

    invoke-direct/range {v9 .. v15}, LX/MIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v7}, LX/15U;->A0H(Landroid/content/DialogInterface$OnClickListener;I)V

    const v5, 0x7f135263

    new-instance v4, LX/MIG;

    invoke-direct {v4, v3, v0, v1}, LX/MIG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v5}, LX/15U;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v8}, LX/15U;->A04()Landroid/app/Dialog;

    move-result-object v4

    invoke-static {v4}, LX/4pf;->A00(Landroid/app/Dialog;)V

    :cond_193
    if-eqz v2, :cond_c5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v4, 0x810a46000b3547L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v5

    iget-object v4, v6, LX/4mD;->A1B:LX/8kq;

    if-eqz v4, :cond_24f

    iget-object v4, v4, LX/8kw;->A00:LX/9bu;

    invoke-interface {v4}, LX/9bu;->CHI()LX/jaO;

    move-result-object v4

    if-eqz v4, :cond_24f

    invoke-interface {v4}, LX/jaO;->Cal()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1b8
    if-eqz v5, :cond_1fc

    iget-object v5, v6, LX/4mD;->A1j:LX/4mZ;

    sget-object v4, LX/4mZ;->A02:LX/4mZ;

    if-ne v5, v4, :cond_1fc

    iget-boolean v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    if-nez v4, :cond_1fc

    if-eqz v7, :cond_1d0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1fc

    :cond_1d0
    invoke-virtual {v6}, LX/4mD;->A14()Z

    move-result v4

    if-eqz v4, :cond_246

    const-string v5, "POST"

    :goto_1d8
    const-string v4, "POST"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_242

    const-string/jumbo v12, "nme_ig_post_post_creation_notif"

    :goto_1e3
    invoke-interface {v1}, LX/00V;->getLifecycle()LX/0kd;

    move-result-object v4

    invoke-static {v4}, LX/0kj;->A00(LX/0kd;)LX/0kf;

    move-result-object v7

    const/4 v13, 0x0

    new-instance v6, LX/abp;

    move-object v8, v6

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/abp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/6jd;)V

    sget-object v5, LX/4ym;->A00:LX/4ym;

    sget-object v4, LX/6jf;->A03:LX/6jf;

    invoke-static {v5, v6, v7, v4}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    :cond_1fc
    const/4 v6, 0x1

    iget-object v4, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v4}, LX/9bv;->DVQ()Z

    move-result v4

    if-eqz v4, :cond_2ab

    iget-object v4, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v4}, LX/9bu;->CPL()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2ab

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_216
    :goto_216
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_252

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6s4;

    invoke-interface {v8}, LX/6s4;->Cwr()LX/5le;

    move-result-object v4

    if-eqz v4, :cond_216

    iget-object v4, v4, LX/5le;->A06:LX/5ln;

    invoke-interface {v4}, LX/5ln;->BAp()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_216

    invoke-interface {v8}, LX/6s4;->Cwr()LX/5le;

    move-result-object v4

    if-eqz v4, :cond_216

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_216

    :cond_242
    const-string/jumbo v12, "nme_ig_post_story_creation_notif"

    goto :goto_1e3

    :cond_246
    invoke-virtual {v6}, LX/4mD;->A1A()Z

    move-result v4

    if-eqz v4, :cond_1fc

    const-string v5, "STORY"

    goto :goto_1d8

    :cond_24f
    const/4 v7, 0x0

    goto/16 :goto_1b8

    :cond_252
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_2ab

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v4, 0x8114c500016193L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v4

    if-eqz v4, :cond_2ab

    iget-object v4, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v4}, LX/9bv;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/950;->A0h(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5le;

    iget-object v4, v4, LX/5le;->A06:LX/5ln;

    invoke-interface {v4}, LX/5ln;->BI3()Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/004;->A00:Ljava/lang/Integer;

    const-string/jumbo v9, "prompt_follow_after_tagging"

    const-string v10, "feed"

    invoke-static {v4}, LX/Gww;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_360

    const-string/jumbo v12, "upload_banner"

    :goto_28f
    sget-object v4, LX/004;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/IA1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v8, LX/N9U;

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/N9U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/950;->A0h(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5le;

    new-instance v3, LX/aD2;

    invoke-direct {v3, v1, v8, v2, v4}, LX/aD2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/N9U;Lcom/instagram/common/session/UserSession;LX/5le;)V

    invoke-virtual {v3}, LX/aD2;->A01()V

    :cond_2ab
    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    iget-object v3, v0, LX/8kw;->A00:LX/9bu;

    invoke-interface {v3}, LX/9bv;->DVQ()Z

    move-result v3

    if-eqz v3, :cond_c5

    iget-object v7, v5, LX/5wi;->A3e:LX/Kxq;

    sget-object v4, LX/5wi;->AGV:[LX/omD;

    const/16 v3, 0x37f

    aget-object v3, v4, v3

    invoke-interface {v7, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c5

    invoke-virtual {v0}, LX/8kq;->A2i()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c5

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2db

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f3

    :cond_2db
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2df
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5le;

    iget-object v0, v0, LX/5le;->A06:LX/5ln;

    invoke-interface {v0}, LX/5ln;->BqX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2df

    :cond_2f3
    new-instance v7, LX/L6L;

    invoke-direct {v7, v1}, LX/L6L;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1333e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iput-object v0, v7, LX/L6L;->A08:Ljava/lang/String;

    const v0, 0x7f133d15

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const v0, 0x7f1333e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/1hY;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v0, LX/MK1;

    invoke-direct {v0, v1, v2, v3}, LX/MK1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v4, v0, v8}, LX/5Bj;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, LX/L6L;->A08(Ljava/lang/CharSequence;)V

    const v0, 0x7f1333e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/Ukj;

    invoke-direct {v0, v1, v2, v6}, LX/Ukj;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v7, v0, v3}, LX/L6L;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134e05

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/L6L;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/L6L;->A0F:Z

    iput-boolean v6, v7, LX/L6L;->A0A:Z

    new-instance v0, LX/Ns0;

    invoke-direct {v0, v5, v6}, LX/Ns0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/L6L;->A03:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v7}, LX/L6L;->A02()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/4pf;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_360
    const-string/jumbo v12, "prompt_follow_toast"

    goto/16 :goto_28f

    :cond_365
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_375
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EUB(LX/4mD;)V
    .registers 2

    return-void
.end method

.method public final EYz(LX/1dM;)V
    .registers 7

    const v0, -0x67d350f8

    invoke-static {v0}, LX/4ov;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    sget-object v4, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x8100d700050201L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8100d70013020fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_51

    iget v1, p1, LX/1dM;->A00:F

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    check-cast v0, LX/0vL;

    iget v0, v0, LX/0vL;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_51

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->DOw()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-eqz v2, :cond_51

    iget-boolean v1, v2, LX/8p1;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_51

    invoke-virtual {v2}, LX/8p1;->A05()V

    :cond_51
    const v0, 0x67b45f8a

    invoke-static {v0, v3}, LX/4ov;->A0A(II)V

    return-void
.end method

.method public final Ecq(I)V
    .registers 4

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_8
    iget-object v1, v0, LX/1cH;->A05:Ljava/util/List;

    if-ltz p1, :cond_21

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_21

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6at;->A0E:LX/6at;

    if-ne v1, v0, :cond_22

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/2Nz;

    if-eqz v0, :cond_22

    :goto_1e
    invoke-virtual {v0}, LX/2Nz;->A00()V

    :cond_21
    return-void

    :cond_22
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2a

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/2Ac;->A00(Lcom/instagram/common/session/UserSession;)LX/2Ad;

    sget-object v0, LX/6at;->A09:LX/6at;

    if-ne v1, v0, :cond_21

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/2Nz;

    if-eqz v0, :cond_21

    goto :goto_1e
.end method

.method public final F0d(LX/6at;)V
    .registers 4

    invoke-static {p1}, LX/BSH;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/6at;->A0D:LX/6at;

    if-ne p1, v0, :cond_1b

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v1

    new-instance v0, LX/JwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/7ev;->A05(LX/9vf;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I(LX/6at;)V

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->Fpx(LX/6at;)V

    return-void
.end method

.method public final FDc()V
    .registers 2

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A08()LX/6at;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I(LX/6at;)V

    return-void
.end method

.method public final FSh()V
    .registers 6

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    iget-object v0, v0, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/1dK;->A0Q:LX/1dM;

    iget v1, v0, LX/1dM;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A0I()Z

    :cond_18
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/Jzo;->A00:LX/Jzo;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/5wb;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v3, LX/6at;->A09:LX/6at;

    :goto_26
    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/2oK;

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/Jzo;->A00(LX/1cH;LX/6at;LX/2oK;Z)V

    return-void

    :cond_31
    sget-object v3, LX/6at;->A0C:LX/6at;

    goto :goto_26

    :cond_34
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fb4(Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, LX/BSH;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/6at;->values()[LX/6at;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_24

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->Fpx(LX/6at;)V

    :cond_20
    return-void

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_24
    const-string v1, "Stub"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FbO()V
    .registers 5

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    invoke-static {v3}, LX/1cH;->A04(LX/1cH;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3}, LX/1cH;->A08()LX/6at;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v0, v3, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x81091900002e4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v2, LX/5nw;->A01:LX/5nw;

    const v1, 0x30c00621

    const-string v0, "feed_current_tab_is_null"

    invoke-virtual {v2, v0, v1}, LX/5nw;->AHY(Ljava/lang/String;I)LX/4or;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/4or;->report()V

    :cond_33
    return-void

    :cond_34
    invoke-virtual {v3}, LX/1cH;->A08()LX/6at;

    move-result-object v2

    if-eqz v2, :cond_40

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1cH;->A02(LX/1cH;LX/6at;Ljava/lang/String;ZZ)V

    return-void

    :cond_40
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fpx(LX/6at;)V
    .registers 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2}, LX/1cH;->A0H(LX/6at;Ljava/lang/String;Z)V

    :cond_c
    return-void
.end method

.method public final Fpy(LX/6at;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->Fpx(LX/6at;)V

    invoke-virtual {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1I(LX/6at;)V

    return-void
.end method

.method public final Fpz(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/1bY;->A00(I)LX/1bZ;

    move-result-object v0

    invoke-static {v0}, LX/1Qz;->A07(LX/1bZ;)Z

    move-result v0

    if-eqz v0, :cond_39

    iput p1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H(I)V

    const v0, 0x7f0b3fa9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2d
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_38

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_38
    return-void

    :cond_39
    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    if-nez v0, :cond_38

    iput p1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G(I)V

    return-void
.end method

.method public final Fvv(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    if-nez v0, :cond_15

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v1, :cond_15

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/0mm;

    :goto_c
    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v0}, LX/1cH;->A0E(Landroid/widget/FrameLayout$LayoutParams;)V

    :cond_15
    return-void

    :cond_16
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0k:LX/0mm;

    goto :goto_c
.end method

.method public final G87(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .registers 4

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LX/1dK;->G87(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_f
    return-void

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v2

    const-wide v0, 0x420ac700001647L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x1

    if-lt v2, v0, :cond_25

    if-le v2, v0, :cond_3a

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0, v2}, LX/6qo;->A05(I)I

    move-result v0

    if-eqz v0, :cond_3a

    :cond_25
    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K(Landroid/view/MotionEvent;)V

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_35

    invoke-virtual {v0, p1}, LX/1cH;->A0D(Landroid/view/MotionEvent;)V

    :cond_35
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v4

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/3lx;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "<cls>"

    const-string v5, "</cls>"

    invoke-static {v6, v7, v5}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v5}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string v1, "dispatchTouchEvent"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_81
    invoke-static {v7, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x5290b29b

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_93
    .catchall {:try_start_81 .. :try_end_93} :catchall_c6

    :cond_93
    :try_start_93
    invoke-direct {p0, p1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K(Landroid/view/MotionEvent;)V

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V(Lcom/instagram/mainactivity/InstagramMainActivity;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_a3

    invoke-virtual {v0, p1}, LX/1cH;->A0D(Landroid/view/MotionEvent;)V

    :cond_a3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_a7
    .catchall {:try_start_93 .. :try_end_a7} :catchall_b8

    :try_start_a7
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_b3

    const v0, -0x55b680d5

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_b3
    .catchall {:try_start_a7 .. :try_end_b3} :catchall_c6

    :cond_b3
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/3lx;->markerEnd(IIS)V

    return v1

    :catchall_b8
    move-exception v1

    :try_start_b9
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_c5

    const v0, 0x668fccaf

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_c5
    throw v1
    :try_end_c6
    .catchall {:try_start_b9 .. :try_end_c6} :catchall_c6

    :catchall_c6
    move-exception v0

    :try_start_c7
    throw v0
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_c8

    :catchall_c8
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/3lx;->markerEnd(IIS)V

    throw v1
.end method

.method public final getAnalyticsModule()LX/4mw;
    .registers 2

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4mw;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 26

    move-object/from16 v11, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, p3

    invoke-super {v11, v1, v2, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v4, v11, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, -0x1

    const/16 v20, 0x0

    if-ne v2, v3, :cond_45

    const/16 v5, 0x539

    if-ne v1, v5, :cond_45

    if-eqz p3, :cond_45

    invoke-static {v0}, LX/JiI;->A01(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/util/AbstractMap;

    if-eqz v6, :cond_45

    const-string/jumbo v5, "whatsapp_business_number"

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_45

    sget-object v5, LX/JiI;->A00:LX/Iyo;

    if-eqz v5, :cond_45

    iget-object v9, v5, LX/Iyo;->A03:LX/3NJ;

    iget-object v8, v5, LX/Iyo;->A01:LX/6VF;

    iget-object v7, v5, LX/Iyo;->A00:LX/6CW;

    iget-object v6, v5, LX/Iyo;->A02:LX/Iyi;

    new-instance v5, LX/8Cw;

    invoke-direct {v5, v6}, LX/8Cw;-><init>(LX/Iyi;)V

    invoke-static {v7, v8, v5, v9}, LX/JKM;->A00(Landroid/graphics/drawable/Drawable;LX/6VF;LX/8Cw;LX/3NP;)V

    :cond_45
    sput-object v20, LX/JiI;->A00:LX/Iyo;

    sget-object v8, LX/EcU;->A00:LX/Hrj;

    if-ne v2, v3, :cond_79

    const/16 v5, 0x3eb

    if-ne v1, v5, :cond_79

    if-eqz p3, :cond_79

    const-string/jumbo v6, "media_seconds"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_77

    if-eqz v8, :cond_77

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iget-object v7, v8, LX/Hrj;->A01:LX/7Eb;

    new-instance v6, LX/6GD;

    invoke-direct {v6}, LX/6GD;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/6GD;->A01(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/6GD;->A00()LX/6GC;

    move-result-object v6

    iget-object v5, v8, LX/Hrj;->A00:LX/6GE;

    invoke-static {v5, v6, v7}, LX/6KD;->A00(LX/6GE;LX/6GC;LX/7Eb;)Ljava/lang/Object;

    :cond_77
    sput-object v20, LX/EcU;->A00:LX/Hrj;

    :cond_79
    invoke-virtual {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v5

    invoke-interface {v5}, LX/4mw;->getModuleName()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/Eca;->A00:LX/Kxn;

    if-eqz v7, :cond_380

    if-ne v2, v3, :cond_380

    const/16 v5, 0x3e9

    if-eq v1, v5, :cond_2d0

    const/16 v5, 0x3ed

    if-eq v1, v5, :cond_386

    :cond_8f
    :goto_8f
    const/4 v5, 0x0

    if-eqz v4, :cond_101

    const/16 v6, 0x27

    new-instance v7, LX/A4f;

    invoke-direct {v7, v4, v6}, LX/A4f;-><init>(Ljava/lang/Object;I)V

    const-class v6, LX/IAt;

    invoke-virtual {v4, v6, v7}, LX/0li;->getScopedClass(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IAt;

    invoke-static {v9}, LX/BSH;->A0O(Ljava/lang/Object;)V

    if-eqz p3, :cond_2ae

    if-ne v2, v3, :cond_c6

    iget-object v6, v9, LX/IAt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v6, 0x81039c00040d28L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v6

    if-nez v6, :cond_2b0

    const/16 v6, 0x1f5

    if-eq v1, v6, :cond_28d

    const/16 v6, 0x442c

    if-eq v1, v6, :cond_2b6

    :cond_c6
    :goto_c6
    invoke-static {v4}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v8

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v9

    const-wide v6, 0x81104f00055513L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v6

    if-nez v6, :cond_101

    iget-object v9, v8, LX/5wi;->A3v:LX/Kxq;

    sget-object v10, LX/5wi;->AGV:[LX/omD;

    const/16 v7, 0x271

    aget-object v6, v10, v7

    invoke-interface {v9, v8, v6}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_101

    const/16 v6, 0x2711

    if-ne v1, v6, :cond_288

    const-string v6, "feed_composer"

    :goto_f5
    invoke-static {v11, v4, v6, v5}, LX/WbZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    aget-object v7, v10, v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v8, v6, v7}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    :cond_101
    const/4 v8, 0x1

    const/16 v6, 0x64

    if-eq v1, v6, :cond_284

    const v6, 0xec9e

    if-eq v1, v6, :cond_274

    const v6, 0xab55a0

    if-ne v1, v6, :cond_14b

    if-eqz v4, :cond_148

    sget-object v14, LX/Hbc;->A02:LX/4mw;

    if-eqz v14, :cond_148

    sget-object v7, LX/Hbc;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_148

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_148

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v6, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {v7, v6}, LX/BSH;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/fragment/app/Fragment;

    new-instance v12, LX/LG4;

    move-object v13, v7

    move-object v15, v4

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    invoke-direct/range {v12 .. v17}, LX/LG4;-><init>(Landroidx/fragment/app/Fragment;LX/4mw;LX/0ju;LX/OuH;LX/Io8;)V

    sget-boolean v17, LX/Hbc;->A08:Z

    sget-object v14, LX/Hbc;->A00:Ljava/lang/String;

    sget-object v15, LX/Hbc;->A06:Ljava/lang/String;

    sget-object v13, LX/Hbc;->A03:LX/OrV;

    sget-boolean v18, LX/Hbc;->A09:Z

    sget-boolean v19, LX/Hbc;->A0A:Z

    sget-object v16, LX/Hbc;->A01:Ljava/lang/String;

    invoke-virtual/range {v12 .. v19}, LX/LG4;->A06(LX/OrV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_148
    invoke-static {}, LX/Hbc;->A00()V

    :cond_14b
    :goto_14b
    invoke-virtual {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->BCH()LX/2lZ;

    move-result-object v6

    invoke-interface {v6, v1, v2, v0}, LX/2lZ;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-ne v2, v3, :cond_1b1

    if-eqz p3, :cond_1b1

    const-string v6, "feed_has_fundraiser"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1b1

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v10

    sget-object v9, LX/3A7;->A06:LX/3A7;

    const-wide v6, 0x81049e000012a0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v6

    if-nez v6, :cond_1b1

    const v6, 0x7f082059

    invoke-virtual {v11, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9}, LX/BSH;->A0e(Ljava/lang/Object;)V

    const v6, 0x7f0600ef

    invoke-virtual {v11, v6}, Landroid/content/Context;->getColor(I)I

    move-result v7

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v7, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v7, LX/7LI;

    invoke-direct {v7}, LX/7LI;-><init>()V

    const v6, 0x7f133205

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/7LI;->A0C:Ljava/lang/CharSequence;

    sget-object v6, LX/004;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, LX/7LI;->A06(Ljava/lang/Integer;)V

    iput-object v9, v7, LX/7LI;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, LX/7LI;->A02()V

    invoke-virtual {v7}, LX/7LI;->A00()LX/Dak;

    move-result-object v9

    sget-object v7, LX/9tl;->A01:LX/9tl;

    new-instance v6, LX/4eF;

    invoke-direct {v6, v9}, LX/4eF;-><init>(LX/Dak;)V

    invoke-virtual {v7, v6}, LX/9tl;->A00(LX/9tp;)V

    :cond_1b1
    invoke-static {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0, v11, v6, v1, v2}, LX/Fe7;->A00(Landroid/content/Intent;Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;II)V

    const/16 v6, 0x1614

    if-ne v1, v6, :cond_1c0

    if-eq v2, v3, :cond_26f

    if-eqz p2, :cond_26f

    :cond_1c0
    :goto_1c0
    if-eqz v4, :cond_3a5

    invoke-static {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_21a

    invoke-virtual {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v9

    const/4 v6, 0x2

    invoke-static {v9, v6}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const/16 v6, 0x3e8

    if-ne v6, v1, :cond_21a

    if-ne v3, v2, :cond_21a

    if-eqz p3, :cond_21a

    const-string v6, "DirectCollaborativeCollectionsConstants_new_created_collection"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/model/SavedCollection;

    const-string v7, "DirectCollaborativeCollectionsConstants_media_thumbnail_url"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_21a

    const/4 v14, 0x4

    new-instance v13, LX/NPh;

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/NPh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v9, v6, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/save/model/CollaborativeCollectionMetadata;

    const v7, 0x7f130278

    if-eqz v9, :cond_203

    const v7, 0x7f13036a

    :cond_203
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/save/model/SavedCollection;->A07()Z

    move-result v18

    iget-object v14, v6, Lcom/instagram/save/model/SavedCollection;->A07:LX/Gvv;

    invoke-static {v14}, LX/BSH;->A0O(Ljava/lang/Object;)V

    move/from16 v19, v8

    move/from16 v17, v8

    invoke-static/range {v11 .. v19}, LX/MFI;->A00(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/Pqj;LX/Gvv;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_21a
    const/16 v6, 0x28

    new-instance v7, LX/BMe;

    invoke-direct {v7, v4, v6}, LX/BMe;-><init>(Ljava/lang/Object;I)V

    const-class v6, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    invoke-virtual {v4, v6, v7}, LX/0li;->getScopedClass(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v4, v9, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v4

    const-wide v6, 0x810f6800005142L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v4

    if-eqz v4, :cond_3a5

    const v4, 0x3fa521e

    if-ne v1, v4, :cond_3a5

    if-ne v2, v3, :cond_3a5

    if-eqz p3, :cond_40d

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_3a7

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3a7

    iget-object v7, v9, LX/0cD;->A01:LX/4zi;

    const/16 v21, 0x4

    new-instance v6, LX/BO5;

    move-object v15, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v21}, LX/BO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/6jd;I)V

    sget-object v4, LX/4ym;->A00:LX/4ym;

    invoke-static {v4, v6, v7}, LX/6jg;->A05(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;)V

    goto/16 :goto_3a7

    :cond_26f
    invoke-static {}, LX/2KN;->A00()V

    goto/16 :goto_1c0

    :cond_274
    const/16 v6, 0x25da

    if-ne v2, v6, :cond_14b

    invoke-static {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string/jumbo v6, "stories_viewer"

    invoke-static {v11, v7, v6}, LX/IX1;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_14b

    :cond_284
    iput-boolean v8, v11, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q:Z

    goto/16 :goto_14b

    :cond_288
    const-string/jumbo v6, "post_from_stories"

    goto/16 :goto_f5

    :cond_28d
    const-string/jumbo v6, "story_highlight_id"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v6, "story_highlight_cover_image_url"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_c6

    if-eqz v7, :cond_c6

    iget-object v6, v9, LX/IAt;->A01:LX/0mm;

    invoke-interface {v6}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MDQ;

    invoke-virtual {v6, v11, v7, v8}, LX/MDQ;->A00(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_c6

    :cond_2ae
    if-ne v2, v3, :cond_c6

    :cond_2b0
    const/16 v6, 0x442c

    if-ne v1, v6, :cond_c6

    if-eqz p3, :cond_c6

    :cond_2b6
    const-string v6, "fx_is_xposting_upsell_after_sharing_story_should_display"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c6

    sget-object v18, LX/9ri;->A4D:LX/9ri;

    new-instance v15, LX/Yzr;

    move-object/from16 v16, v11

    move-object/from16 v17, v20

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/Yzr;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/9ri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/Yzr;->A00()V

    goto/16 :goto_c6

    :cond_2d0
    const-string/jumbo v6, "media_id"

    if-eqz p3, :cond_8f

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8f

    const-string/jumbo v8, "media_type"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8f

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-interface {v7, v6, v5}, LX/Kxn;->EUA(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8f

    const-string/jumbo v5, "media_action"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "media_action_recover"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8f

    new-instance v7, LX/MmV;

    invoke-direct {v7, v11, v4, v9}, LX/MmV;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "STORY"

    invoke-static {v6, v5}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x7f135d9b

    if-eqz v6, :cond_31e

    const v5, 0x7f135d9d

    :cond_31e
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/BSH;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/7LI;

    invoke-direct {v9}, LX/7LI;-><init>()V

    sget-object v5, LX/004;->A00:Ljava/lang/Integer;

    invoke-virtual {v9, v5}, LX/7LI;->A07(Ljava/lang/Integer;)V

    const v5, 0x7f135d9c

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/7LI;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, LX/7LI;->A08(Ljava/lang/String;)V

    iput-object v7, v9, LX/7LI;->A0B:LX/Pqj;

    const/4 v5, 0x1

    iput-boolean v5, v9, LX/7LI;->A0O:Z

    invoke-virtual {v9}, LX/7LI;->A02()V

    const-string/jumbo v6, "media_thumbnail_url"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_370

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/BSH;->A0e(Ljava/lang/Object;)V

    const-string/jumbo v5, "media_thumbnail_width"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v5, "media_thumbnail_height"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v8, v7, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v5, LX/004;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v5}, LX/7LI;->A06(Ljava/lang/Integer;)V

    iput-object v6, v9, LX/7LI;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v10}, LX/7LI;->A08(Ljava/lang/String;)V

    :cond_370
    sget-object v7, LX/9tl;->A01:LX/9tl;

    invoke-virtual {v9}, LX/7LI;->A00()LX/Dak;

    move-result-object v6

    new-instance v5, LX/4eF;

    invoke-direct {v5, v6}, LX/4eF;-><init>(LX/Dak;)V

    invoke-virtual {v7, v5}, LX/9tl;->A00(LX/9tp;)V

    goto/16 :goto_8f

    :cond_380
    const/16 v5, 0x3ed

    if-ne v1, v5, :cond_8f

    if-ne v2, v3, :cond_8f

    :cond_386
    if-eqz p3, :cond_8f

    const-string/jumbo v5, "media_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "media_type"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_8f

    if-eqz v6, :cond_8f

    sget-object v5, LX/EcY;->A00:LX/Kxm;

    if-eqz v5, :cond_3a1

    invoke-interface {v5, v7, v6}, LX/Kxm;->EUA(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a1
    sput-object v20, LX/EcY;->A00:LX/Kxm;

    goto/16 :goto_8f

    :cond_3a5
    if-eqz p3, :cond_3b1

    :cond_3a7
    :goto_3a7
    :try_start_3a7
    const-string/jumbo v4, "navigate_to_feed_after_sharing"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v8, :cond_3b1

    const/4 v5, 0x1
    :try_end_3b1
    .catch Ljava/lang/Exception; {:try_start_3a7 .. :try_end_3b1} :catch_3b1

    :catch_3b1
    :cond_3b1
    if-ne v2, v3, :cond_3b8

    if-eqz v5, :cond_3b8

    invoke-direct {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F()V

    :cond_3b8
    if-eqz p3, :cond_40d

    const/16 v2, 0x442d

    if-eq v1, v2, :cond_40d

    const-string v2, "CLIPS_DO_NOT_NAVIGATE_AFTER_SHARE"

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_3c2
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3cc

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_3cc
    .catch Ljava/lang/Exception; {:try_start_3c2 .. :try_end_3cc} :catch_3cc

    :catch_3cc
    :cond_3cc
    const-string v3, "ClipsConstants.CLIPS_NAVIGATE_TO_FEED_AFTER_SHARE"

    const/4 v1, 0x0

    :try_start_3cf
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e4

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_3d9
    .catch Ljava/lang/Exception; {:try_start_3cf .. :try_end_3d9} :catch_3d9

    :catch_3d9
    if-eqz v1, :cond_3e4

    sget-object v1, LX/6at;->A0C:LX/6at;

    invoke-virtual {v11, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3e5

    :cond_3e4
    const/4 v4, 0x0

    :cond_3e5
    const-string/jumbo v3, "navigate_to_profile_after_sharing"

    const/4 v1, 0x0

    :try_start_3e9
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3fe

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_3f3
    .catch Ljava/lang/Exception; {:try_start_3e9 .. :try_end_3f3} :catch_3f3

    :catch_3f3
    if-eqz v1, :cond_3fe

    sget-object v0, LX/6at;->A0E:LX/6at;

    invoke-virtual {v11, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v0

    if-nez v0, :cond_3fe

    const/4 v6, 0x1

    :cond_3fe
    if-nez v5, :cond_406

    if-eqz v4, :cond_406

    invoke-virtual {v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->onBackPressed()V

    return-void

    :cond_406
    if-eqz v6, :cond_40d

    sget-object v0, LX/6at;->A0E:LX/6at;

    invoke-virtual {v11, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->Fpx(LX/6at;)V

    :cond_40d
    return-void
.end method

.method public final onBackPressed()V
    .registers 9

    invoke-static {p0}, LX/4ou;->A00(Landroid/app/Activity;)V

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    if-eqz v4, :cond_2b

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v1, :cond_2b

    sget-object v0, LX/6at;->A09:LX/6at;

    invoke-virtual {v1, v0}, LX/1cH;->A0J(LX/6at;)Z

    move-result v0

    if-ne v0, v5, :cond_2b

    invoke-static {v4}, LX/09O;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v3, v6, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0E:LX/4zi;

    const/4 v1, 0x0

    const/16 v0, 0x20

    new-instance v2, LX/9To;

    invoke-direct {v2, v6, v1, v0}, LX/9To;-><init>(Ljava/lang/Object;LX/6jd;I)V

    sget-object v1, LX/4ym;->A00:LX/4ym;

    sget-object v0, LX/6jf;->A03:LX/6jf;

    invoke-static {v1, v2, v3, v0}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    :cond_2b
    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-eqz v2, :cond_45

    invoke-static {v2}, LX/8p1;->A02(LX/8p1;)LX/Dwo;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v5, :cond_45

    invoke-virtual {v1}, LX/Dwo;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v2}, LX/8p1;->A05()V

    :cond_44
    return-void

    :cond_45
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/2oK;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/2oK;->A0e()Z

    move-result v0

    if-ne v0, v5, :cond_50

    return-void

    :cond_50
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->C9r()LX/01n;

    move-result-object v0

    iget-boolean v0, v0, LX/01n;->A01:Z

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/0fi;->A01(LX/0fh;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->C9r()LX/01n;

    move-result-object v0

    invoke-virtual {v0}, LX/01n;->A07()V

    return-void

    :cond_6c
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, LX/1cH;->A0I()Z

    move-result v0

    if-nez v0, :cond_bd

    if-eqz v4, :cond_ba

    sget-object v0, LX/6at;->A0C:LX/6at;

    invoke-virtual {p0, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p0, v5}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result v7

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8204f700100cedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_b1

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v4

    const-wide v0, 0x8112e800065d01L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:Landroid/os/Handler;

    if-eqz v0, :cond_b7

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Ljava/lang/Runnable;

    :goto_ae
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b1
    if-nez v7, :cond_44

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void

    :cond_b7
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t:Ljava/lang/Runnable;

    goto :goto_ae

    :cond_ba
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_bd
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_44

    sget-object v3, LX/6at;->A0C:LX/6at;

    invoke-virtual {p0, v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string v0, "fragment_feed"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "com.instagram.newsfeed.fragment.NewsfeedFragment"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v2, :cond_ed

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_ed

    :goto_e9
    invoke-virtual {p0, v3, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1J(LX/6at;Z)V

    return-void

    :cond_ed
    invoke-static {p0, v4}, LX/1cK;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v3, LX/6at;->A0D:LX/6at;

    goto :goto_e9
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/IA8;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_74

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_20

    invoke-static {p0}, LX/0Bz;->A03(Landroid/content/Context;)V

    :cond_20
    sget-object v0, LX/1xH;->A0B:LX/1xI;

    invoke-virtual {v0}, LX/1xI;->A08()V

    invoke-static {}, LX/1xK;->A02()V

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-direct {p0, v1, v0, v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I(IIZ)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v0

    if-eqz v2, :cond_74

    if-eqz v0, :cond_74

    invoke-static {p0}, LX/1wX;->A0A(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_f6

    invoke-static {p0, v2}, LX/1wX;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v4, 0x7f0407cf

    invoke-static {p0, v4}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1wX;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wZ;

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/1bY;->A00(I)LX/1bZ;

    move-result-object v0

    invoke-static {v0}, LX/1Qz;->A07(LX/1bZ;)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-virtual {v1, v2, v3}, LX/1wZ;->A00(Lcom/instagram/common/session/UserSession;I)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_66
    invoke-static {v1, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_74
    :goto_74
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A11()V

    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v4, :cond_c8

    iget-object v0, v4, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8b

    iget-object v1, v4, LX/1cH;->A0B:LX/1dH;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/ABG;

    iget-object v0, v0, LX/ABG;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8b
    iget-object v0, v4, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_94

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/3vX;

    :cond_94
    instance-of v0, v1, LX/ABc;

    if-eqz v0, :cond_a6

    check-cast v1, LX/ABc;

    if-eqz v1, :cond_a6

    iget-object v0, v4, LX/1cH;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/ABc;->A00(LX/ABc;Ljava/util/List;)V

    iput-object v0, v1, LX/ABc;->A00:Ljava/util/List;

    :cond_a6
    iget-object v1, v4, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_af

    iget-object v0, v4, LX/1cH;->A0B:LX/1dH;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/1dH;)V

    :cond_af
    iget-object v2, v4, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_c8

    iget-object v1, v4, LX/1cH;->A05:Ljava/util/List;

    invoke-virtual {v4}, LX/1cH;->A08()LX/6at;

    move-result-object v0

    if-nez v0, :cond_c1

    iget-object v0, v4, LX/1cH;->A05:Ljava/util/List;

    invoke-static {v0}, LX/950;->A0h(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_c1
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->A05(IZ)V

    :cond_c8
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->B7R()LX/2oK;

    move-result-object v2

    if-eqz v2, :cond_f1

    check-cast v2, LX/3kX;

    iget-boolean v0, v2, LX/3kX;->A0y:Z

    if-eqz v0, :cond_f1

    sget-boolean v0, LX/1Qz;->A00:Z

    if-eqz v0, :cond_f1

    iget-object v1, v2, LX/3kX;->A1I:LX/0ju;

    invoke-static {v1}, LX/BSH;->A0c(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f1

    sget-object v0, LX/KaD;->A00:LX/KaD;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/KaD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {p1, v2}, LX/3kX;->A01(Landroid/content/res/Configuration;LX/3kX;)Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    iput-object v0, v2, LX/3kX;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_f1
    return-void

    :cond_f2
    iget-object v1, v1, LX/1wZ;->A08:Landroid/view/ViewGroup;

    goto/16 :goto_66

    :cond_f6
    const v0, 0x7f040734

    invoke-static {p0, v0}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0407f5

    invoke-static {p0, v0}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/1wX;->A08(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;II)V

    const v1, 0x7f040735

    invoke-static {p0, v1}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1wX;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p0, v1}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1wX;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_74
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 80

    const-string v39, "REACTIVATION_EVENT"

    const-string v7, "failed_to_load_library_logged_in"

    const v0, -0x3d363211

    invoke-static {v0}, LX/4ov;->A00(I)I

    move-result v45

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v44

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v43

    const v42, 0x29661fa2

    move-object/from16 v3, v44

    move/from16 v2, v42

    move/from16 v0, v43

    invoke-virtual {v3, v2, v0}, LX/3lx;->markerStart(II)V

    const-string v6, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v0, v6, v5}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v0, v6, v5}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "<cls>"

    const-string v8, "</cls>"

    invoke-static {v9, v4, v8}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "activityClass"

    invoke-virtual {v3, v2, v0, v5, v6}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4, v8}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "method_class"

    invoke-virtual {v3, v2, v0, v5, v6}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "operation_name"

    const-string/jumbo v5, "onCreate"

    invoke-virtual {v3, v2, v0, v6, v5}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_5f
    invoke-static {v4, v5, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v33, 0x1

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x63c3e3f0

    invoke-static {v2, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_71
    .catchall {:try_start_5f .. :try_end_71} :catchall_20de

    :cond_71
    :try_start_71
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v23

    sget-object v0, LX/1a1;->A0A:LX/1af;

    invoke-virtual {v0, v1}, LX/1af;->A05(Ljava/lang/Object;)LX/0ju;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9e

    move-object/from16 v2, v29

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_85
    iput-object v2, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v41, LX/0kq;->A00:LX/0ky;

    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-virtual {v3, v1, v0}, LX/0od;->A0W(Landroid/content/Context;LX/0li;)V

    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v4

    const-string v3, "ACTIVITY_ONCREATE_START"

    iget-object v0, v4, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v3}, LX/0od;->A0b(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_a0

    :cond_9e
    const/4 v2, 0x0

    goto :goto_85

    :goto_a0
    if-eqz v2, :cond_d0

    if-eqz v23, :cond_d0

    const-string v3, "android.intent.category.LAUNCHER"

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d0

    const-string v3, "android.intent.action.MAIN"

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v2}, LX/5sl;->A00(Lcom/instagram/common/session/UserSession;)LX/5sq;

    move-result-object v13

    invoke-static {}, LX/6ah;->A00()LX/6ah;

    move-result-object v0

    iget-object v0, v0, LX/6ah;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v14, v23

    move-object v15, v0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v18}, LX/5sq;->A05(Landroid/content/Intent;Ljava/lang/String;ZZZ)V

    :cond_d0
    const/4 v0, 0x0

    invoke-static {v1}, LX/1qL;->A00(Landroid/app/Activity;)V

    if-eqz v2, :cond_e7

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8110b6000e56ddL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    sput-boolean v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A04:Z

    :cond_e7
    sget-boolean v3, LX/3lt;->A04:Z

    move-object/from16 v3, p1

    if-eqz v23, :cond_115

    const-string/jumbo v4, "redirect_from_launcher_activity"

    move-object/from16 v5, v23

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_115

    new-instance v4, LX/4gc;

    invoke-direct {v4}, LX/4gc;-><init>()V

    invoke-virtual {v4}, LX/4gc;->A01()V

    invoke-virtual {v4}, LX/4gc;->A00()LX/4gd;

    move-result-object v4

    invoke-virtual {v4, v1, v5}, LX/4gd;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v28

    if-eqz p1, :cond_117

    move-object/from16 v4, v28

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_115
    move-object/from16 v28, v3

    :cond_117
    move-object/from16 v3, v28

    invoke-virtual {v1, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0x(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v16

    sget-boolean v3, LX/3lt;->A04:Z

    if-eqz v3, :cond_124

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_124
    sget-object v5, LX/0bu;->A08:LX/0bu;

    invoke-static/range {v23 .. v23}, LX/BSH;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, v23

    invoke-static {v3, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    sput-object v23, LX/0bu;->A01:Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/0bu;->A00:J

    invoke-virtual {v5}, LX/0bu;->A08()V

    sget-object v3, LX/0Ym;->A0B:LX/0Ym;

    sget-boolean v4, LX/0bu;->A06:Z

    if-eqz v4, :cond_144

    move-object/from16 v4, v23

    invoke-virtual {v3, v4}, LX/0Ym;->A0C(Landroid/content/Intent;)V

    :cond_144
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0xW;->A00(Landroid/content/Context;)V

    if-eqz v2, :cond_1a9

    const-string/jumbo v3, "thread_id"

    move-object/from16 v4, v23

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0aR;->A00(Lcom/instagram/common/session/UserSession;)LX/011;

    move-result-object v5

    if-eqz v8, :cond_1a9

    check-cast v5, LX/014;

    invoke-virtual {v5, v8}, LX/014;->Cov(Ljava/lang/String;)LX/1fG;

    move-result-object v3

    if-nez v3, :cond_1e7

    iget-object v3, v5, LX/014;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v3, 0x810bb500063ed9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1e7

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iget-object v3, v5, LX/014;->A0O:LX/0mm;

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v5, v5, LX/014;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v20

    iget-object v3, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A:LX/0mm;

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2zj;

    new-instance v3, LX/Fzp;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v22}, LX/Fzp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;JZ)V

    invoke-virtual {v4, v3}, LX/2zj;->Apl(LX/4vo;)V

    :cond_1a9
    :goto_1a9
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810635001c1d4aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_1cd

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810d7b002b47a8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    const/16 v24, 0x0

    if-eqz v3, :cond_1d1

    :cond_1cd
    const/16 v24, 0x0

    sput-object v24, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:Landroid/os/Bundle;

    :cond_1d1
    new-instance v3, LX/19A;

    invoke-direct {v3, v1, v1}, LX/19A;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;LX/0uH;)V

    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:LX/19A;

    new-instance v3, LX/19z;

    invoke-direct {v3}, LX/19z;-><init>()V

    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/19z;

    new-instance v6, LX/1AO;

    invoke-direct {v6, v1, v2, v1}, LX/1AO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0uT;)V

    iput-object v6, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/1AO;

    goto :goto_200

    :cond_1e7
    iget-object v3, v5, LX/014;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01F;->A00(Lcom/instagram/common/session/UserSession;)LX/01H;

    move-result-object v3

    iget-boolean v3, v3, LX/01H;->A0K:Z

    if-nez v3, :cond_1f7

    iget-object v3, v5, LX/014;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v3, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:Z

    if-nez v3, :cond_1a9

    :cond_1f7
    iget-object v4, v5, LX/014;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v3, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:Z

    if-nez v3, :cond_1a9

    iput-object v8, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:Ljava/lang/String;

    goto :goto_1a9

    :goto_200
    if-eqz v2, :cond_2f8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v3, 0x10

    new-instance v4, LX/0fw;

    invoke-direct {v4, v3, v1, v2}, LX/0fw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/0ho;

    invoke-virtual {v2, v3, v4}, LX/0li;->getScopedClass(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ho;

    sput-object v3, LX/0qz;->A00:LX/0ho;

    invoke-static {v2}, LX/0we;->A00(Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x2f

    new-instance v4, LX/A43;

    invoke-direct {v4, v2, v3}, LX/A43;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/1PA;

    invoke-virtual {v2, v3, v4}, LX/0li;->getScopedClass(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e4500064abbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_239

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/instagram/base/activity/BaseFragmentActivity;->A05:Z

    :cond_239
    const-string v3, "DirectFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_AVOID_INITIALIZING_MAIN_ACTIVITY"

    move-object/from16 v4, v23

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2f8

    invoke-static {v2}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v3

    invoke-interface {v3}, LX/0zm;->D8N()Z

    move-result v3

    if-eqz v3, :cond_28f

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:LX/19A;

    if-eqz v3, :cond_2f8

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2f8

    invoke-static/range {v23 .. v23}, LX/1Pz;->A01(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_2f8

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_275

    const-string/jumbo v3, "user_id"

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2bd

    const-string/jumbo v3, "target_user_id"

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2bd

    :cond_275
    sget-object v4, LX/004;->A0Y:Ljava/lang/Integer;

    if-eqz v8, :cond_283

    :goto_279
    const-string v3, "calling_package"

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "attempt_id"

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_283
    sget-object v3, LX/004;->A0C:Ljava/lang/Integer;

    if-eq v3, v4, :cond_2f8

    sget-object v3, LX/004;->A01:Ljava/lang/Integer;

    if-eq v3, v4, :cond_2f8

    sget-object v3, LX/004;->A0N:Ljava/lang/Integer;

    if-eq v3, v4, :cond_2f8

    :cond_28f
    invoke-static {v2}, LX/1QA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_2f8

    sget-object v5, LX/1Sy;->A00:Ljava/util/Set;

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2ba

    const-string/jumbo v3, "push_category"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2a4
    invoke-static {v5, v3}, LX/950;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x81059a0031195fL  # 3.02999541531895E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    goto :goto_2f1

    :cond_2ba
    move-object/from16 v3, v24

    goto :goto_2a4

    :cond_2bd
    const-string v3, "from_notification_category"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "force_logout_login_help"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2ce

    sget-object v4, LX/004;->A0N:Ljava/lang/Integer;

    goto :goto_279

    :cond_2ce
    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d9

    sget-object v4, LX/004;->A00:Ljava/lang/Integer;

    goto :goto_279

    :cond_2d9
    invoke-static {v2}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v3

    check-cast v3, LX/0zh;

    move-object/from16 v4, v24

    invoke-virtual {v3, v4}, LX/0zh;->BxZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2ee

    sget-object v4, LX/004;->A0C:Ljava/lang/Integer;

    goto :goto_279

    :cond_2ee
    sget-object v4, LX/004;->A01:Ljava/lang/Integer;

    goto :goto_279

    :goto_2f1
    const/16 v76, 0x1

    if-nez v3, :cond_2fb

    :cond_2f5
    const/16 v76, 0x0

    goto :goto_2fb

    :cond_2f8
    const/16 v76, 0x0

    goto :goto_30b

    :cond_2fb
    :goto_2fb
    move-object/from16 v3, v23

    invoke-static {v3, v2}, LX/1Ta;->A01(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)LX/1Vk;

    move-result-object v3

    iget-object v4, v3, LX/1Vk;->A0P:Landroid/os/Bundle;

    xor-int/lit8 v3, v76, 0x1

    invoke-static {v1, v4, v2, v3}, LX/1Ta;->A03(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :goto_30b
    sget-boolean v3, Lcom/instagram/reels/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    if-eqz v2, :cond_36e

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x81114100045873L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_36b

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8111d900025a26L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_36b

    const/16 v20, 0x0

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_356

    const-string/jumbo v3, "should_hoist_on_main_feed"

    invoke-virtual {v4, v3, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_356

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e8600004cdaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_356

    const/16 v20, 0x1

    :cond_356
    invoke-static {v2}, LX/5sl;->A00(Lcom/instagram/common/session/UserSession;)LX/5sq;

    move-result-object v17

    invoke-static {}, LX/6ah;->A00()LX/6ah;

    move-result-object v3

    iget-object v3, v3, LX/6ah;->A02:Ljava/lang/String;

    move-object/from16 v18, v23

    move-object/from16 v19, v3

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/5sq;->A05(Landroid/content/Intent;Ljava/lang/String;ZZZ)V

    :cond_36b
    invoke-static {v2}, LX/1bV;->A00(Lcom/instagram/common/session/UserSession;)LX/1bW;

    :cond_36e
    if-eqz v16, :cond_384

    const-string v3, "RESTORE_DISABLED_FRAGMENT_TAGS"

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    move-object/from16 v5, v16

    invoke-static {v5, v3, v4}, LX/0fm;->A01(Landroid/os/Bundle;Ljava/lang/ClassLoader;Ljava/util/List;)V

    :cond_384
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, LX/1bY;->A00(I)LX/1bZ;

    move-result-object v3

    invoke-static {v3}, LX/1Qz;->A07(LX/1bZ;)Z

    move-result v5

    if-eqz v2, :cond_41a

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0j:LX/0mm;

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vU;

    iget-object v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    new-instance v3, LX/1cH;

    move-object v14, v3

    move-object/from16 v15, v23

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    invoke-direct/range {v14 .. v22}, LX/1cH;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uK;LX/0vB;LX/0vU;LX/0vM;)V

    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    iget-object v9, v3, LX/1cH;->A05:Ljava/util/List;

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    invoke-virtual {v3}, LX/1cH;->A08()LX/6at;

    move-result-object v8

    const/4 v3, 0x2

    invoke-static {v9, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v10

    const-wide v3, 0x811117000b580dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_41a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3df
    :goto_3df
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6at;

    invoke-static {v2, v10, v5}, LX/1xS;->A00(Lcom/instagram/common/session/UserSession;LX/6at;Z)Z

    move-result v3

    if-eqz v3, :cond_3df

    sget-object v3, LX/1xN;->A00:LX/0mm;

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/16 v53, 0x0

    if-ne v10, v8, :cond_3ff

    const/16 v53, 0x1

    :cond_3ff
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v52

    new-instance v3, LX/2Rj;

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v1

    move-object/from16 v51, v10

    move/from16 v54, v5

    invoke-direct/range {v46 .. v54}, LX/2Rj;-><init>(Landroid/content/Context;LX/00V;Lcom/instagram/common/session/UserSession;LX/0uX;LX/6at;IZZ)V

    invoke-interface {v4, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3df

    :cond_41a
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, LX/1dZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v4

    move-object/from16 v8, v29

    move-object/from16 v3, v23

    invoke-static {v1, v3, v4, v8}, LX/1eD;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/4mw;LX/0ju;)V

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v8

    const-wide v3, 0x41005e00000114L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_44a

    const-class v4, Lcom/instagram/osversionblock/OsVersionBlockingActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_44a
    move-object/from16 v3, v29

    invoke-static {v3, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/6aW;->A00(LX/0li;)LX/6aX;

    move-result-object v4

    iget-object v3, v4, LX/6aX;->A0L:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v3, v4, LX/6aX;->A0N:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    move-object/from16 v3, v24

    iput-object v3, v4, LX/6aX;->A06:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-super {v1, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0i:LX/0mm;

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f040d3b

    invoke-static {v1, v3}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A17()V

    if-eqz v2, :cond_48d

    sget-object v3, LX/1qQ;->A0y:LX/1qR;

    invoke-virtual {v3, v1, v2}, LX/1qR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/1qQ;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/1qQ;->A0V(Landroid/content/Context;)V

    :cond_48d
    const-string v3, "android.intent.category.LAUNCHER"

    move-object/from16 v4, v23

    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v3

    const/16 v40, 0x2

    if-eqz v3, :cond_4eb

    const-string v4, "android.intent.action.MAIN"

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4eb

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v3

    if-nez v3, :cond_4e0

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "InstagramMainActivity is not the root. Finishing activity instead of launching."

    invoke-static {v2, v0}, LX/1wf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/004;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/1vT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "MainTaskActivityIsNotRoot_isShareIntent:"

    invoke-static {v0, v3}, LX/00A;->A1S(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Finishing main task activity since it is not the root. isShareIntent:"

    invoke-static {v0, v3}, LX/00A;->A1S(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1ha;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_4d2
    .catchall {:try_start_71 .. :try_end_4d2} :catchall_20c8

    :try_start_4d2
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_2021

    const v0, 0x78ea333d

    invoke-static {v0}, LX/4pp;->A00(I)V

    goto/16 :goto_2021
    :try_end_4e0
    .catchall {:try_start_4d2 .. :try_end_4e0} :catchall_20de

    :cond_4e0
    :try_start_4e0
    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v4

    sget-object v3, LX/004;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v23

    invoke-virtual {v4, v8, v3}, LX/0od;->A0X(Landroid/content/Intent;Ljava/lang/Integer;)V

    :cond_4eb
    if-eqz v2, :cond_4fb

    invoke-static {v2}, LX/1rC;->A00(Lcom/instagram/common/session/UserSession;)LX/1rF;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/1rF;->A00(Landroid/content/Context;)V

    :cond_4fb
    if-nez v16, :cond_506

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:LX/19A;

    if-eqz v3, :cond_506

    move-object/from16 v4, v23

    invoke-virtual {v3, v4, v2, v1}, LX/19A;->A04(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0uG;)Z

    :cond_506
    if-nez v2, :cond_532

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:LX/19A;

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/19A;->A00(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-static {v1, v2, v0}, LX/9in;->A0k(Landroid/app/Activity;Landroid/os/Bundle;LX/0li;)V
    :try_end_516
    .catchall {:try_start_4e0 .. :try_end_516} :catchall_20c8

    :try_start_516
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_522

    const v0, 0x20a7c39a

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_522
    .catchall {:try_start_516 .. :try_end_522} :catchall_20de

    :cond_522
    move-object/from16 v3, v44

    move/from16 v2, v42

    move/from16 v1, v43

    move/from16 v0, v40

    invoke-virtual {v3, v2, v1, v0}, LX/3lx;->markerEnd(IIS)V

    const v1, 0x2ef6f55e

    goto/16 :goto_202f

    :cond_532
    :try_start_532
    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {}, LX/5vv;->A00()LX/3rn;

    move-result-object v8

    const-string v4, "KEY_CONFIG_CURRENT_SYSTEM_UI_MODE"

    const/16 v17, -0x1

    move/from16 v3, v17

    invoke-interface {v8, v4, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {}, LX/5vv;->A00()LX/3rn;

    move-result-object v8

    const-string v4, "KEY_CONFIG_UI_MODE"

    invoke-interface {v8, v4, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v3, LX/0vn;->A01:LX/0we;

    invoke-virtual {v3}, LX/0we;->A02()I

    move-result v9

    const/4 v12, 0x1

    const/4 v3, -0x1

    if-eq v4, v3, :cond_56e

    if-eq v4, v15, :cond_56c

    const/4 v3, 0x2

    if-ne v4, v3, :cond_56f

    const/4 v9, 0x2

    goto :goto_56f

    :cond_56c
    const/4 v9, 0x1

    goto :goto_56f

    :cond_56e
    const/4 v9, -0x1

    :cond_56f
    :goto_56f
    invoke-static {v2}, LX/1zz;->A02(LX/0li;)LX/1zv;

    move-result-object v4

    const-string/jumbo v3, "ig_dark_mode_opt"

    invoke-virtual {v4, v3}, LX/1zv;->A8s(Ljava/lang/String;)LX/0xh;

    move-result-object v4

    const/16 v3, 0x1d8

    new-instance v8, LX/1kN;

    invoke-direct {v8, v4, v3}, LX/1kN;-><init>(LX/0xh;I)V

    iget-object v3, v8, LX/0xm;->A00:LX/0xh;

    invoke-interface {v3}, LX/0xh;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_5c3

    const/16 v3, 0x20

    if-eq v10, v3, :cond_58e

    const/4 v12, 0x0

    :cond_58e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "os_dark_mode_settings"

    invoke-virtual {v8, v3, v4}, LX/0xm;->A0V(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_598
    .catchall {:try_start_532 .. :try_end_598} :catchall_20c8

    :try_start_598
    const-string/jumbo v3, "uimode"

    invoke-virtual {v11, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/UiModeManager;

    if-nez v3, :cond_5a5

    const/4 v3, -0x1

    goto :goto_5ab

    :cond_5a5
    invoke-virtual {v3}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v3

    goto :goto_5ab
    :try_end_5aa
    .catch Ljava/lang/Exception; {:try_start_598 .. :try_end_5aa} :catch_5aa
    .catchall {:try_start_598 .. :try_end_5aa} :catchall_20c8

    :catch_5aa
    const/4 v3, -0x1

    :goto_5ab
    :try_start_5ab
    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "dark_mode_in_app_toggle"

    invoke-virtual {v8, v3, v4}, LX/0xm;->A0X(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "in_app_dark_mode_setting"

    invoke-virtual {v8, v3, v4}, LX/0xm;->A0X(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/1kN;->DZt()V

    :cond_5c3
    iget-object v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A02:Landroid/content/Intent;

    if-eqz v4, :cond_5e7

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v3, "EXTRA_PROFILE_SHARE_USER_ID"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20b8

    const-string v3, "EXTRA_PROFILE_SHARE_WITH_FOA_DISABLED"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    const-string v3, "EXTRA_PROFILE_SHARE_PREFILL_MESSAGE"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v9

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/Gm6;->A00(Landroidx/fragment/app/FragmentActivity;LX/4mw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5e7
    iget-object v9, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "flow_id"

    if-eqz v3, :cond_62e

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_62e

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fxcal"

    invoke-static {v4, v3}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62e

    if-eqz v9, :cond_62e

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v3

    move-object/from16 v4, v24

    invoke-static {v4, v1, v3, v9}, LX/5va;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/4mw;LX/0ju;)LX/5va;

    move-result-object v8

    invoke-static {}, LX/GS1;->A00()LX/C6y;

    move-result-object v4

    const/16 v3, 0x29

    invoke-static {v3}, LX/115;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v24

    invoke-static {v10, v9, v3, v4}, LX/5Sr;->A01(LX/6ei;LX/0li;Ljava/lang/String;Ljava/util/Map;)LX/5WY;

    move-result-object v4

    new-instance v3, LX/B5y;

    invoke-direct {v3, v8, v0}, LX/B5y;-><init>(LX/5va;I)V

    invoke-virtual {v4, v3}, LX/5WY;->A00(LX/5Fp;)V

    invoke-virtual {v1, v4}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/1ws;)V

    :cond_62e
    invoke-static {v2}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_644

    sget-object v4, LX/6ju;->A02:LX/6km;

    if-nez v4, :cond_63c

    invoke-static {}, LX/6ju;->A02()LX/6km;

    move-result-object v4

    :cond_63c
    new-instance v3, LX/1wP;

    invoke-direct {v3, v2, v1}, LX/1wP;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v4, v3}, LX/6km;->G1F(LX/2nu;)V

    :cond_644
    invoke-static {}, LX/6ju;->A02()LX/6km;

    move-result-object v4

    new-instance v3, LX/1wS;

    invoke-direct {v3, v2, v1}, LX/1wS;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v4, v3}, LX/6km;->G1F(LX/2nu;)V

    invoke-static {v2}, LX/9ss;->A00(Lcom/instagram/common/session/UserSession;)LX/7ab;

    move-result-object v3

    sget-object v4, LX/1wT;->A01:LX/0mm;

    invoke-interface {v4}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wT;

    iget-object v3, v3, LX/7ab;->A04:LX/9ty;

    monitor-enter v4
    :try_end_65f
    .catchall {:try_start_5ab .. :try_end_65f} :catchall_20c8

    :try_start_65f
    invoke-static {v3, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/1wT;->A00:LX/9tz;
    :try_end_664
    .catchall {:try_start_65f .. :try_end_664} :catchall_20b5

    :try_start_664
    monitor-exit v4

    invoke-static {v1}, LX/1wX;->A03(Landroid/app/Activity;)V

    const v4, 0x48d5db37

    const/16 v35, 0x3

    move/from16 v3, v35

    invoke-static {v4, v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(II)LX/4zi;

    move-result-object v9

    const/16 v3, 0x27

    new-instance v8, LX/9To;

    move-object/from16 v4, v24

    invoke-direct {v8, v1, v4, v3}, LX/9To;-><init>(Ljava/lang/Object;LX/6jd;I)V

    sget-object v38, LX/4ym;->A00:LX/4ym;

    sget-object v37, LX/6jf;->A03:LX/6jf;

    move-object/from16 v4, v38

    move-object/from16 v3, v37

    invoke-static {v4, v8, v9, v3}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    sget-object v3, LX/9bc;->$redex_init_class:LX/9bc;

    sget-object v3, LX/9bd;->A00:LX/2zk;

    invoke-static {v3}, LX/3AH;->A0T(LX/2zk;)Z

    move-result v3

    if-nez v3, :cond_6db

    sget-boolean v3, Lcom/instagram/strings/StringBridge$NativeStringBridge;->sFailedToLoadStrings:Z

    if-eqz v3, :cond_6db

    invoke-static {v7, v7}, LX/1ha;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/15U;

    invoke-direct {v4, v1}, LX/15U;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f132f5a

    invoke-virtual {v4, v2}, LX/15U;->A0B(I)V

    invoke-virtual {v4, v0}, LX/15U;->A0p(Z)V

    const v0, 0x7f136f9f

    invoke-virtual {v4, v0}, LX/15U;->A0A(I)V

    const v3, 0x7f134f1a

    const/4 v2, 0x7

    new-instance v0, LX/LLr;

    invoke-direct {v0, v1, v2}, LX/LLr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/15U;->A0H(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/15U;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/4pf;->A00(Landroid/app/Dialog;)V
    :try_end_6bf
    .catchall {:try_start_664 .. :try_end_6bf} :catchall_20c8

    :try_start_6bf
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_6cb

    const v0, -0x69b81589

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_6cb
    .catchall {:try_start_6bf .. :try_end_6cb} :catchall_20de

    :cond_6cb
    move-object/from16 v3, v44

    move/from16 v2, v42

    move/from16 v1, v43

    move/from16 v0, v40

    invoke-virtual {v3, v2, v1, v0}, LX/3lx;->markerEnd(IIS)V

    const v1, -0x5d134987

    goto/16 :goto_202f

    :cond_6db
    :try_start_6db
    const-string v3, "MainActivityAccountHelper.ACCOUNT_SWITCH_ENTRY_POINT"

    move-object/from16 v4, v23

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6f9

    const-class v4, LX/8dZ;

    new-instance v3, LX/8dZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v3, LX/8dZ;->A00:Z

    invoke-virtual {v2, v4, v3}, LX/0li;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6f9
    const-string v4, "LOGIN_EVENT"

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_70f

    const-class v4, LX/OPN;

    new-instance v3, LX/OPN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v3, LX/OPN;->A00:Z

    invoke-virtual {v2, v4, v3}, LX/0li;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_70f
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v9

    new-instance v7, LX/1xD;

    move-object v8, v1

    move-object v10, v2

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/1xD;-><init>(Landroid/content/Context;LX/4mw;Lcom/instagram/common/session/UserSession;LX/0uZ;LX/1AO;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:LX/1xD;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    move-object/from16 v77, v3

    invoke-interface/range {v77 .. v77}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wZ;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v4, LX/1wZ;->A05:Ljava/util/Map;

    sget-object v36, LX/1xH;->A0B:LX/1xI;

    invoke-virtual/range {v36 .. v36}, LX/1xI;->A08()V

    invoke-static {}, LX/1xK;->A02()V

    const-string/jumbo v9, "null cannot be cast to non-null type com.instagram.mainactivity.maintab.ui.MainTab"

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v3

    if-eqz v3, :cond_748

    const v4, -0x7049e022

    const-string v3, "InstagramMainActivity.createTabButtons"

    invoke-static {v3, v4}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_748
    .catchall {:try_start_6db .. :try_end_748} :catchall_20c8

    :cond_748
    :try_start_748
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v3, 0x811117000c580eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_76a

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v3, 0x811117000d580fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_77a

    :cond_76a
    sget-object v3, LX/3rk;->A01:LX/2qu;

    if-nez v3, :cond_78a

    invoke-static {}, LX/3rk;->A00()LX/2qu;

    move-result-object v4

    :goto_772
    new-instance v3, LX/5cT;

    invoke-direct {v3}, LX/5cT;-><init>()V

    invoke-interface {v4, v3}, LX/2qu;->Apl(LX/4vo;)V

    :cond_77a
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    iget-object v13, v3, LX/1cH;->A05:Ljava/util/List;

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->CmC()Landroid/view/ViewGroup;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    goto :goto_78d

    :cond_78a
    sget-object v4, LX/3rk;->A01:LX/2qu;

    goto :goto_772

    :goto_78d
    if-ge v10, v11, :cond_81b

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6at;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v12, v8, v3, v5}, Lcom/instagram/mainactivity/InstagramMainActivity;->A08(Landroid/view/ViewGroup;LX/6at;IZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LX/BSH;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/1xP;

    invoke-virtual {v3, v5}, LX/1xP;->A0I(Z)V

    add-int/lit8 v4, v10, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v4, v3, v0}, LX/1zL;->A00(Landroid/view/View;IIZ)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LX/6at;->A0C:LX/6at;

    if-ne v8, v3, :cond_7ca

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, LX/BSH;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/1xP;

    invoke-virtual {v3, v4}, LX/1cH;->A0F(LX/1xP;)V

    goto :goto_817

    :cond_7ca
    invoke-static {v2}, LX/2Ac;->A00(Lcom/instagram/common/session/UserSession;)LX/2Ad;

    sget-object v3, LX/6at;->A09:LX/6at;

    if-ne v8, v3, :cond_7d9

    new-instance v3, LX/2Nz;

    invoke-direct {v3, v6}, LX/2Nz;-><init>(Landroid/view/View;)V

    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/2Nz;

    goto :goto_817

    :cond_7d9
    sget-object v3, LX/6at;->A0A:LX/6at;

    if-ne v8, v3, :cond_7e9

    invoke-static {v2, v8}, LX/1wX;->A01(Lcom/instagram/common/session/UserSession;LX/6at;)I

    move-result v4

    new-instance v3, LX/2Al;

    invoke-direct {v3, v1, v6, v2, v4}, LX/2Al;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/2Al;

    goto :goto_817

    :cond_7e9
    sget-object v3, LX/6at;->A0E:LX/6at;

    if-ne v8, v3, :cond_80b

    invoke-interface/range {v77 .. v77}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wZ;

    iput-object v6, v3, LX/1wZ;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LX/BSH;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/1xP;

    invoke-static {v3, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/1xD;->A01:LX/1xP;

    new-instance v3, LX/2Nz;

    invoke-direct {v3, v6}, LX/2Nz;-><init>(Landroid/view/View;)V

    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/2Nz;

    goto :goto_817

    :cond_80b
    sget-object v3, LX/6at;->A0B:LX/6at;

    if-ne v8, v3, :cond_817

    invoke-interface/range {v77 .. v77}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wZ;

    iput-object v6, v3, LX/1wZ;->A00:Landroid/view/View;

    :cond_817
    :goto_817
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_78d

    :cond_81b
    sget-object v3, LX/1xN;->A00:LX/0mm;

    invoke-interface {v3}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-static {v12, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const v3, 0x7f0407cf

    invoke-static {v1, v3}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, LX/2dD;->A00:LX/2dD;

    invoke-static {v12, v3}, LX/0Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Sx;
    :try_end_83c
    .catchall {:try_start_748 .. :try_end_83c} :catchall_20a7

    :try_start_83c
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v3

    if-eqz v3, :cond_848

    const v3, -0x5868ce1f

    invoke-static {v3}, LX/4pp;->A00(I)V

    :cond_848
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8107d8003c26aeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_c5e

    const/16 v3, 0x3f

    new-instance v4, LX/9HW;

    invoke-direct {v4, v0, v3}, LX/9HW;-><init>(II)V

    sget-object v51, LX/004;->A01:Ljava/lang/Integer;

    new-instance v50, LX/2dE;

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    invoke-direct/range {v50 .. v66}, LX/2dE;-><init>(Ljava/lang/Integer;IIIIIIIIIIZZZZZ)V

    new-instance v48, LX/9HW;

    move-object/from16 v5, v48

    move v6, v0

    move v7, v0

    move v8, v0

    move v9, v0

    move v10, v0

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/9HW;-><init>(IIIZII)V

    new-instance v3, LX/2dH;

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-object/from16 v49, v24

    move/from16 v51, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v69, v0

    move/from16 v70, v0

    move/from16 v71, v0

    move/from16 v72, v0

    move/from16 v73, v0

    move/from16 v74, v0

    move/from16 v75, v0

    invoke-direct/range {v46 .. v75}, LX/2dH;-><init>(LX/9HW;LX/9HW;LX/2dG;LX/2dE;IIIIIIIIIIIIIIIIIIIZZZZZZ)V

    :goto_8b1
    sget-object v4, LX/2dI;->A07:LX/2dJ;

    invoke-virtual {v4}, LX/2dJ;->A00()LX/2dI;

    move-result-object v10

    iget-boolean v4, v3, LX/2dH;->A0R:Z

    if-nez v4, :cond_8d3

    sget-object v9, LX/5lp;->A00:LX/5lp;

    :cond_8bd
    :goto_8bd
    iget-object v3, v3, LX/2dH;->A0K:LX/9HW;

    invoke-virtual {v10, v1, v3, v9}, LX/2dI;->A04(Landroid/content/Context;LX/9HW;Ljava/util/Map;)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810a89000037d5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    goto/16 :goto_fd2

    :cond_8d3
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v3, LX/2dH;->A0M:LX/2dE;

    iget-object v11, v3, LX/2dH;->A0J:LX/9HW;

    iget-boolean v4, v12, LX/2dE;->A0D:Z

    const v5, 0x7f0e06c0

    if-eqz v4, :cond_8e6

    const v5, 0x7f0e06c1

    :cond_8e6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, LX/004;->A01:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v12, LX/2dE;->A0E:Z

    if-eqz v4, :cond_909

    const v4, 0x7f0e0440

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v12, LX/2dE;->A08:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_909
    iget-boolean v4, v12, LX/2dE;->A0F:Z

    if-eqz v4, :cond_91e

    const v4, 0x7f0e15ec

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/004;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v5, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_91e
    iget v6, v12, LX/2dE;->A03:I

    if-lez v6, :cond_931

    const v4, 0x7f0e0bea

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_931
    iget v7, v12, LX/2dE;->A04:I

    if-lez v7, :cond_946

    const v4, 0x7f0e0432

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v12, LX/2dE;->A0A:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v5, v7, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_946
    iget v7, v12, LX/2dE;->A02:I

    if-lez v7, :cond_95b

    const v4, 0x7f0e089f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v12, LX/2dE;->A0A:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v5, v7, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95b
    const v4, 0x7f0e06ca

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v11, LX/9HW;->A02:I

    if-lez v6, :cond_97d

    const v4, 0x7f0e06ee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97d
    iget v6, v11, LX/9HW;->A03:I

    if-lez v6, :cond_990

    const v4, 0x7f0e04ac

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_990
    iget v6, v11, LX/9HW;->A00:I

    if-lez v6, :cond_9a3

    const v4, 0x7f0e03cf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9a3
    iget v7, v11, LX/9HW;->A04:I

    if-lez v7, :cond_9b8

    const v4, 0x7f0e0ad3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/004;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v5, v7, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9b8
    iget-boolean v4, v12, LX/2dE;->A0C:Z

    const v5, 0x7f0e095d

    if-eqz v4, :cond_9c2

    const v5, 0x7f0e0c64

    :cond_9c2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v12, LX/2dE;->A05:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v12, LX/2dE;->A0B:Z

    if-eqz v4, :cond_9e5

    const v4, 0x7f0e0972

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v12, LX/2dE;->A06:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e5
    iget v6, v12, LX/2dE;->A01:I

    if-lez v6, :cond_9f8

    const v4, 0x7f0e022a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9f8
    const v4, 0x7f0e022b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v12, LX/2dE;->A00:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e06d4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v12, LX/2dE;->A07:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e04de

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v12, LX/2dE;->A09:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, LX/2dH;->A0P:Z

    if-eqz v4, :cond_b0e

    const v4, 0x7f0e1238

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0D:I

    sget-object v7, LX/004;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1235

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0C:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1232

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A08:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0b6f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A02:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1224

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A09:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0cd1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A05:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1231

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0A:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e13fb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0F:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e13ea

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0E:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0cd2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A06:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1479

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0H:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1236

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0B:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e08b4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A03:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v7, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b0e
    const v4, 0x7f0e0d2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x5

    sget-object v11, LX/004;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e1645

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, LX/2dH;->A0N:Z

    if-eqz v4, :cond_b44

    const v4, 0x7f0e0deb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v3, LX/2dH;->A0I:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b44
    iget-boolean v4, v3, LX/2dH;->A0Q:Z

    if-eqz v4, :cond_b86

    const v4, 0x7f0e0bba

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v3, LX/2dH;->A0I:I

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0b76

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0c4d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0b85

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b86
    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v3, LX/2dH;->A04:I

    if-lez v6, :cond_ba1

    const v4, 0x7f0e0b43

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ba1
    iget v6, v3, LX/2dH;->A01:I

    if-lez v6, :cond_bb4

    const v4, 0x7f0e0b34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bb4
    const v4, 0x7f0e0d67

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v3, LX/2dH;->A0G:I

    iget v6, v3, LX/2dH;->A00:I

    mul-int v5, v6, v4

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v5, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e13a7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0a6d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f0e0d65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v6, v3, LX/2dH;->A07:I

    sget-object v5, LX/004;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/2dM;

    invoke-direct {v4, v5, v6, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, LX/2dH;->A0O:Z

    if-eqz v4, :cond_c0d

    const v4, 0x7f0e0a75

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v8, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c0d
    iget-boolean v4, v3, LX/2dH;->A0S:Z

    if-eqz v4, :cond_c20

    const v4, 0x7f0e1762

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c20
    const v4, 0x7f0e0ce1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/2dM;

    invoke-direct {v4, v11, v15, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/2dH;->A0L:LX/2dG;

    if-eqz v4, :cond_8bd

    iget-object v4, v4, LX/2dG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v4, 0x810a7e0000374dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v4

    if-ne v4, v15, :cond_8bd

    const v4, 0x7f0e1662

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, LX/004;->A00:Ljava/lang/Integer;

    new-instance v5, LX/2dM;

    move/from16 v4, v40

    invoke-direct {v5, v6, v4, v0, v0}, LX/2dM;-><init>(Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8bd

    :cond_c5e
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8107d8004e26b4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v53

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800511244L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v8, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800521245L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v6, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800501243L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x8207d8004f1242L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v7, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v9

    const-wide v3, 0x8207d8004d1241L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v9, v3

    new-instance v47, LX/9HW;

    move/from16 v48, v8

    move/from16 v49, v7

    move/from16 v50, v6

    move/from16 v51, v9

    move/from16 v52, v5

    move/from16 v54, v15

    invoke-direct/range {v47 .. v54}, LX/9HW;-><init>(IIIIIZI)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x820a89002415faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v19, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8110a300075691L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_cf3

    const/4 v9, 0x0

    goto :goto_d03

    :cond_cf3
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8003b1237L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v9, v3

    :goto_d03
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800391235L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v18, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800381234L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v14, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8210a300061d42L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v13, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x81075d002022b7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v62

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x82075d002111b8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v12, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d80047123eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v11, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x820ac100011644L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v10, v3

    invoke-static {v2}, LX/1QA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v63

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810a7b00043742L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v64

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x820a930005160bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v8, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    sget-object v5, LX/3A7;->A06:LX/3A7;

    const-wide v3, 0x8110a30001568dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v65

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v3, 0x820a89002215f9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v6, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x810a89002937f8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_fce

    sget-object v51, LX/004;->A00:Ljava/lang/Integer;

    :goto_dcb
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x8110a30002568eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v66

    new-instance v50, LX/2dE;

    move/from16 v52, v9

    move/from16 v53, v18

    move/from16 v54, v14

    move/from16 v55, v12

    move/from16 v56, v11

    move/from16 v57, v10

    move/from16 v58, v8

    move/from16 v59, v19

    move/from16 v60, v13

    move/from16 v61, v6

    invoke-direct/range {v50 .. v66}, LX/2dE;-><init>(Ljava/lang/Integer;IIIIIIIIIIZZZZZ)V

    invoke-static {v2}, LX/2dF;->A00(Lcom/instagram/common/session/UserSession;)LX/9HW;

    move-result-object v48

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x820dba0000199fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v32, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810dba000748a3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v71

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810dba000848a4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v72

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8107d8006d26bcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v73

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d80061124eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v31, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x82076f000a11cfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v30, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x82076f000811ceL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v27, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800651252L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v26, v5

    new-instance v11, LX/2dG;

    invoke-direct {v11, v2}, LX/2dG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8004a123fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v25, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8004b1240L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v22, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x81096b00033075L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v74

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8003a1236L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v21, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8003f1238L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v20, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8107d8005526b6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800561246L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v19, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800581248L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v18, v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8005a124aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v14, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8005e124cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v13, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8005d124bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v12, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d80060124dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v10, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800631250L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v9, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d80062124fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v8, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d800661253L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v7, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8207d8006c1256L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v3, 0x810e5200084b5cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v75

    new-instance v3, LX/2dH;

    move-object/from16 v46, v3

    move-object/from16 v49, v11

    move/from16 v51, v32

    move/from16 v52, v13

    move/from16 v53, v12

    move/from16 v54, v31

    move/from16 v55, v27

    move/from16 v56, v30

    move/from16 v57, v26

    move/from16 v58, v25

    move/from16 v59, v22

    move/from16 v60, v20

    move/from16 v61, v21

    move/from16 v62, v19

    move/from16 v63, v18

    move/from16 v64, v14

    move/from16 v65, v10

    move/from16 v66, v9

    move/from16 v67, v8

    move/from16 v68, v7

    move/from16 v69, v5

    move/from16 v70, v15

    invoke-direct/range {v46 .. v75}, LX/2dH;-><init>(LX/9HW;LX/9HW;LX/2dG;LX/2dE;IIIIIIIIIIIIIIIIIIIZZZZZZ)V

    goto/16 :goto_8b1

    :cond_fce
    sget-object v51, LX/004;->A01:Ljava/lang/Integer;

    goto/16 :goto_dcb

    :goto_fd2
    if-eqz v3, :cond_fec

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810a8900343801L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_fec

    invoke-static {v2}, LX/Fry;->A00(Lcom/instagram/common/session/UserSession;)LX/KWR;

    move-result-object v3

    invoke-virtual {v3}, LX/KWR;->A03()V

    :cond_fec
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x820a89002e15fdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    long-to-int v5, v3

    if-lez v5, :cond_1014

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810a89003137feL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1077

    sget-object v3, LX/004;->A01:Ljava/lang/Integer;

    :goto_1011
    invoke-static {v1, v2, v3}, LX/CAM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/CAN;

    :cond_1014
    new-instance v5, LX/2dS;

    invoke-direct {v5, v1, v2, v1}, LX/2dS;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ue;)V

    sget-object v26, LX/9tl;->A01:LX/9tl;

    const-class v6, LX/0wc;

    iget-object v4, v5, LX/2dS;->A01:LX/7wh;

    move-object/from16 v3, v26

    invoke-virtual {v3, v4, v6}, LX/9tl;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v6, LX/0wb;

    iget-object v4, v5, LX/2dS;->A02:LX/7wh;

    invoke-virtual {v3, v4, v6}, LX/9tl;->A02(LX/7wh;Ljava/lang/Class;)V

    iput-object v5, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:LX/2dS;

    const-string v3, "FORCE_LOGOUT_LOGIN_EVENT"

    move-object/from16 v4, v23

    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1067

    new-instance v6, LX/7LI;

    invoke-direct {v6}, LX/7LI;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f133fe3

    invoke-static {v2}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v3

    invoke-virtual {v3}, LX/0sn;->A00()LX/5le;

    move-result-object v3

    invoke-virtual {v3}, LX/5le;->A0U()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/7LI;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/7LI;->A00()LX/Dak;

    move-result-object v4

    new-instance v3, LX/4eF;

    invoke-direct {v3, v4}, LX/4eF;-><init>(LX/Dak;)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v3}, LX/9tl;->A00(LX/9tp;)V

    :cond_1067
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x81012100000309L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    goto :goto_107a

    :cond_1077
    sget-object v3, LX/004;->A00:Ljava/lang/Integer;

    goto :goto_1011
    :try_end_107a
    .catchall {:try_start_83c .. :try_end_107a} :catchall_20c8

    :goto_107a
    const-string v25, "Required value was null."

    if-eqz v3, :cond_109f

    const v3, 0x7f040810

    :try_start_1081
    invoke-static {v1, v3}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-interface/range {v77 .. v77}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wZ;

    iget-object v3, v3, LX/1wZ;->A07:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Avx(Z)LX/1hT;

    move-result-object v3

    if-eqz v3, :cond_2097

    iget-object v3, v3, LX/1hT;->A0N:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_109f
    invoke-interface/range {v77 .. v77}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wZ;

    const v3, 0x7f0b27ae

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, LX/1hU;->A01(Landroid/view/View;Z)LX/1hX;

    move-result-object v3

    iput-object v3, v4, LX/1wZ;->A04:LX/1hX;

    if-eqz v16, :cond_10e4

    const-string v3, "InstagramMainActivity.should_restore_modal"

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v15, :cond_10e4

    invoke-direct {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D()LX/8p1;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A0f()LX/0fh;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iget v5, v4, LX/8p1;->A00:I

    invoke-virtual {v3, v5}, LX/0fh;->A0O(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_10d7

    const-string v5, "MODAL_FRAGMENT"

    invoke-virtual {v3, v5}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_10d7
    instance-of v3, v5, LX/Dwo;

    if-nez v3, :cond_10f7

    const-string v5, "IgModalService"

    const-string v3, "Modal fragment missing on activity recreated"

    invoke-static {v5, v3}, LX/1ha;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10e2
    iput-object v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    :cond_10e4
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v4

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v3

    if-eqz v3, :cond_1101

    const v5, -0xee19d5c

    const-string v3, "MainTabControllerImpl.setUpSwipeNavigationController"

    invoke-static {v3, v5}, LX/4pp;->A01(Ljava/lang/String;I)V

    goto :goto_1101

    :cond_10f7
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, LX/8p1;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v15, v4, LX/8p1;->A05:Z

    goto :goto_10e2
    :try_end_1101
    .catchall {:try_start_1081 .. :try_end_1101} :catchall_20c8

    :cond_1101
    :goto_1101
    :try_start_1101
    iget-object v7, v4, LX/1cH;->A03:LX/1dK;

    if-eqz v7, :cond_2084

    iget-object v3, v4, LX/1cH;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v3

    if-eqz v3, :cond_1120

    const v4, 0x395c5bcd

    const-string v3, "SwipeNavigationController.setUpSwipeNavigation"

    invoke-static {v3, v4}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_1120
    .catchall {:try_start_1101 .. :try_end_1120} :catchall_208c

    :cond_1120
    :try_start_1120
    const v3, 0x7f0b2228

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, LX/1dK;->A08:Landroid/view/View;

    const v3, 0x7f0b2227

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, LX/1dK;->A07:Landroid/view/View;

    const v3, 0x7f0b2226  # 1.8494E38f

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, LX/1dK;->A09:Landroid/view/View;

    const v3, 0x7f0b222b

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, LX/1dK;->A0A:Landroid/view/View;

    iget-object v4, v7, LX/1dK;->A0B:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1152

    iget-object v3, v7, LX/1dK;->A07:Landroid/view/View;

    if-eqz v3, :cond_1150

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    :cond_1150
    iput-object v4, v7, LX/1dK;->A0B:Landroid/widget/FrameLayout$LayoutParams;

    :cond_1152
    const v3, 0x7f0b3f95

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    iput-object v8, v7, LX/1dK;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    iget-object v6, v7, LX/1dK;->A0Q:LX/1dM;

    iget-object v5, v6, LX/1dM;->A04:LX/0vM;

    iget-object v4, v7, LX/1dK;->A08:Landroid/view/View;

    if-eqz v4, :cond_2066

    check-cast v5, LX/0vL;

    const/16 v30, 0x0

    invoke-static {v8}, LX/BSH;->A0e(Ljava/lang/Object;)V

    sget-object v3, LX/0sn;->A01:LX/0so;

    iget-object v11, v7, LX/1dK;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v11}, LX/0so;->A01(Lcom/instagram/common/session/UserSession;)LX/5le;

    move-result-object v3

    iget-object v3, v3, LX/5le;->A06:LX/5ln;

    invoke-interface {v3}, LX/5ln;->DDZ()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v3, v27

    invoke-static {v9, v3}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1204

    iget-object v9, v7, LX/1dK;->A09:Landroid/view/View;

    if-eqz v9, :cond_206e

    iget v3, v5, LX/0vL;->A01:F

    new-instance v10, LX/2dU;

    invoke-direct {v10, v9, v3}, LX/2dU;-><init>(Landroid/view/View;F)V

    :goto_1193
    new-instance v9, LX/2dU;

    move/from16 v3, v30

    invoke-direct {v9, v4, v3}, LX/2dU;-><init>(Landroid/view/View;F)V

    invoke-static {v11}, LX/5wc;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_11ac

    invoke-static {v7}, LX/1dK;->A01(LX/1dK;)LX/3kP;

    move-result-object v3

    if-eqz v3, :cond_1201

    invoke-interface {v3}, LX/3kP;->DVl()Z

    move-result v3

    if-eqz v3, :cond_1201

    :cond_11ac
    iget-object v4, v7, LX/1dK;->A0A:Landroid/view/View;

    if-eqz v4, :cond_205e

    iget v3, v5, LX/0vL;->A00:F

    new-instance v5, LX/2dU;

    invoke-direct {v5, v4, v3}, LX/2dU;-><init>(Landroid/view/View;F)V

    :goto_11b7
    invoke-static {v11}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v12

    const-wide v3, 0x84023900000043L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BSl(J)D

    move-result-wide v51

    invoke-static {v11}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v11

    const-wide v3, 0x84023900010044L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BSl(J)D

    move-result-wide v53

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v5

    invoke-static/range {v46 .. v54}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03(LX/1dK;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;LX/2dU;LX/2dU;LX/2dU;DD)V

    iget-object v5, v7, LX/1dK;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    invoke-static {v5}, LX/BSH;->A0e(Ljava/lang/Object;)V

    iget-object v4, v7, LX/1dK;->A0M:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/2dZ;

    invoke-direct {v3, v4, v5}, LX/2dZ;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    iput-object v3, v7, LX/1dK;->A0D:LX/2dZ;

    invoke-virtual {v6, v3}, LX/1dM;->A00(LX/0uR;)V

    iget-object v4, v7, LX/1dK;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    invoke-static {v4}, LX/BSH;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/2eG;

    invoke-direct {v3, v7}, LX/2eG;-><init>(LX/1dK;)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setListener(LX/2eH;)V

    goto :goto_1207

    :cond_1201
    move-object/from16 v5, v24

    goto :goto_11b7

    :cond_1204
    move-object/from16 v10, v24

    goto :goto_1193

    :goto_1207
    if-eqz v16, :cond_120a

    goto :goto_120c

    :cond_120a
    const/4 v3, 0x0

    goto :goto_1214

    :goto_120c
    const-string v3, "InstagramMainActivity.BUNDLE_KEY_CURRENT_NAVIGATION_POSITION"

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    :goto_1214
    iput v3, v7, LX/1dK;->A00:F

    iput v3, v7, LX/1dK;->A01:F

    if-eqz v16, :cond_121b

    goto :goto_121e

    :cond_121b
    iget-boolean v3, v7, LX/1dK;->A0J:Z

    goto :goto_1226

    :goto_121e
    const-string v3, "InstagramMainActivity.BUNDLE_KEY_IS_FEED_DESTROYED_ON_SWIPE"

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_1226
    iput-boolean v3, v7, LX/1dK;->A0J:Z

    if-nez v16, :cond_122b

    goto :goto_122e

    :cond_122b
    const-string v50, "activity_recreated"

    goto :goto_1230

    :goto_122e
    const-string v50, "activity_newly_created"

    :goto_1230
    iget v4, v7, LX/1dK;->A00:F

    new-instance v3, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v46, v3

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move/from16 v60, v4

    move/from16 v61, v0

    move/from16 v62, v0

    invoke-direct/range {v46 .. v62}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/1CJ;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/4nD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v7, v3}, LX/1dK;->G87(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    :try_end_125a
    .catchall {:try_start_1120 .. :try_end_125a} :catchall_2076

    :try_start_125a
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v3

    if-eqz v3, :cond_1266

    const v3, -0x4f9bc891

    invoke-static {v3}, LX/4pp;->A00(I)V
    :try_end_1266
    .catchall {:try_start_125a .. :try_end_1266} :catchall_208c

    :cond_1266
    :try_start_1266
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v3

    if-eqz v3, :cond_1272

    const v3, 0x352628ea

    invoke-static {v3}, LX/4pp;->A00(I)V

    :cond_1272
    invoke-static {v2}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v4

    new-instance v3, LX/0hC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, LX/7ev;->A05(LX/9vf;)Z

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2053

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/2eP;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v2}, LX/2eP;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x700

    invoke-virtual {v4, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_12f2

    invoke-static {v4}, LX/7zL;->A00(Landroid/view/View;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/0Bz;->A00:Ljava/util/List;

    :goto_12a2
    new-instance v4, LX/2eS;

    invoke-direct {v4, v1}, LX/2eS;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    move-object/from16 v3, v36

    invoke-virtual {v3, v1, v4, v15}, LX/1xI;->A09(Landroid/app/Activity;LX/2eC;Z)V

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    iget-object v7, v3, LX/1cH;->A03:LX/1dK;

    if-eqz v7, :cond_204b

    invoke-virtual/range {v23 .. v23}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1345

    iget-object v9, v7, LX/1dK;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/1dK;->A0Q:LX/1dM;

    iget-object v3, v3, LX/1dM;->A04:LX/0vM;

    check-cast v3, LX/0vL;

    iget v6, v3, LX/0vL;->A01:F

    invoke-static {v9}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    iget-object v4, v3, LX/5wi;->A05:LX/3rn;

    const-string/jumbo v3, "has_ever_captured_media_for_recovery"

    invoke-interface {v4, v3, v0}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1345

    invoke-static {v9}, LX/7lF;->A00(Lcom/instagram/common/session/UserSession;)LX/6XV;

    move-result-object v8

    if-eqz v8, :cond_1333

    invoke-static {v8}, LX/7lF;->A03(LX/6XV;)Z

    move-result v3

    if-eqz v3, :cond_1330

    iget v5, v8, LX/6XV;->A00:I

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v10

    const-wide v3, 0x41045f00001101L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    goto :goto_12fb

    :cond_12f2
    new-instance v3, LX/0Ca;

    invoke-direct {v3}, LX/0Ca;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_12a2

    :goto_12fb
    if-nez v3, :cond_1301

    move/from16 v3, v35

    if-ge v5, v3, :cond_1330

    :cond_1301
    iget v3, v8, LX/6XV;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v8, LX/6XV;->A00:I

    invoke-static {v9, v8}, LX/7lF;->A02(Lcom/instagram/common/session/UserSession;LX/6XV;)V

    iget-object v3, v8, LX/6XV;->A05:LX/Fep;

    if-eqz v3, :cond_1314

    iget-boolean v3, v3, LX/Fep;->A19:Z

    if-ne v3, v15, :cond_1314

    sget-object v11, LX/1l4;->A0C:LX/1l4;

    :cond_1314
    const-string/jumbo v50, "story_captured_media_recovery"

    if-eqz v11, :cond_1323

    sget-object v4, LX/1l0;->A00:LX/1l0;

    filled-new-array {v11}, [LX/1l4;

    move-result-object v3

    invoke-static {v4, v3}, LX/1l6;->A00(LX/1l1;[LX/1l4;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v48

    :cond_1323
    new-instance v3, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v46, v3

    move/from16 v60, v6

    invoke-direct/range {v46 .. v62}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/1CJ;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/4nD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-virtual {v7, v3}, LX/1dK;->G87(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_1345

    :cond_1330
    invoke-static {v9}, LX/7lF;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1333
    invoke-static {v9}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    iget-object v4, v3, LX/5wi;->A05:LX/3rn;

    const-string/jumbo v3, "pending_capture_intent_capture_mode"

    invoke-interface {v4, v3, v11}, LX/3rn;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1345

    invoke-static {v9}, LX/Gij;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1345
    :goto_1345
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-direct {v1, v4, v3, v15}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I(IIZ)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    sget-object v6, LX/2eT;->A05:LX/2eU;

    invoke-virtual {v6, v3, v2}, LX/2eU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/2eT;

    move-result-object v7

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8105a1000019bbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1380

    invoke-virtual {v7}, LX/2eT;->A02()V

    invoke-virtual {v6, v2}, LX/2eU;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_1380
    new-instance v3, LX/2eV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v3}, LX/2eW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/2eV;)LX/2eX;

    move-result-object v3

    invoke-virtual {v3}, LX/2eX;->A01()V

    sget-object v3, LX/2eZ;->A03:LX/0FB;

    invoke-virtual {v3, v1, v2}, LX/0FB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/2eZ;

    move-result-object v5

    iget-object v6, v5, LX/2eZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0FB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1418

    invoke-static {v6}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x81069a00041f37L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1415
    :try_end_13ab
    .catchall {:try_start_1266 .. :try_end_13ab} :catchall_20c8

    :try_start_13ab
    iget-object v3, v5, LX/2eZ;->A00:Landroid/content/Context;

    invoke-static {v3, v6}, LX/2fC;->A00(Landroid/content/Context;LX/0li;)LX/2fC;

    move-result-object v3

    invoke-virtual {v3}, LX/2fC;->A01()LX/1Ml;

    move-result-object v3

    if-eqz v3, :cond_1415

    iget-object v8, v3, LX/1Ml;->A04:Landroid/os/PersistableBundle;

    if-eqz v8, :cond_1415

    const-string v7, "estimated_execution_time"

    const-wide/16 v3, -0x1

    invoke-virtual {v8, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v3, v9, v7

    if-ltz v3, :cond_1415

    invoke-static {v6}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x81069a000c1f3dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    if-eqz v3, :cond_13e6

    const-wide v3, 0x82069a000d10a8L

    goto :goto_13eb

    :cond_13e6
    const-wide v3, 0x82069a000110a5L

    :goto_13eb
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v6, v5, LX/2eZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v3, v6

    invoke-static {v5, v3, v4}, LX/2eZ;->A00(LX/2eZ;J)Landroid/util/Range;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_1415

    goto :goto_1418
    :try_end_1411
    .catchall {:try_start_13ab .. :try_end_1411} :catchall_1411

    :catchall_1411
    :try_start_1411
    move-exception v3

    invoke-static {v3}, LX/01A;->A00(Ljava/lang/Throwable;)LX/01q;

    :cond_1415
    invoke-static {v5}, LX/2eZ;->A01(LX/2eZ;)V

    :cond_1418
    :goto_1418
    invoke-static {v2}, Lcom/instagram/location/impl/LocationPluginImpl;->setupLocationServices(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v7

    const-string/jumbo v6, "is_data_saver_on"

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    iget-object v5, v3, LX/5wi;->A05:LX/3rn;

    const-string v4, "data_saver_mode_on"

    move/from16 v3, v17

    invoke-interface {v5, v4, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x0

    if-ne v4, v15, :cond_1434

    const/4 v3, 0x1

    :cond_1434
    iget-object v4, v7, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v3, v6}, LX/0od;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e8000084cafL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1887

    invoke-static {v2}, LX/7rp;->A00(Lcom/instagram/common/session/UserSession;)LX/7rq;

    move-result-object v11

    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v7

    const-string/jumbo v6, "last_visited_surface"

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    iget-object v5, v3, LX/5wi;->A05:LX/3rn;

    const-string/jumbo v46, "last_navigated_surface"

    const-string v4, ""

    move-object/from16 v51, v4

    move-object/from16 v3, v46

    invoke-interface {v5, v3, v4}, LX/3rn;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_146b

    move-object v4, v3

    :cond_146b
    iget-object v3, v7, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3, v6, v4}, LX/0od;->A07(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/7rq;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v50, v3

    invoke-static {v3, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e80001c4cbaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_14af

    sput-boolean v15, LX/7rq;->A03:Z

    :cond_148a
    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    iget-object v4, v5, LX/5wi;->ABB:LX/Kxq;

    sget-object v10, LX/5wi;->AGV:[LX/omD;

    const/16 v3, 0x35c

    aget-object v3, v10, v3

    move-object/from16 v6, v27

    invoke-interface {v4, v5, v6, v3}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v7

    iget-object v8, v11, LX/7rq;->A02:LX/5wi;

    iget-object v5, v8, LX/5wi;->A05:LX/3rn;

    move-object/from16 v4, v46

    move-object/from16 v3, v51

    invoke-interface {v5, v4, v3}, LX/3rn;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17d7

    goto/16 :goto_17d5

    :cond_14af
    sget-object v4, LX/004;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v50

    invoke-static {v3, v4}, LX/1Ri;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/1Rk;

    move-result-object v6

    instance-of v3, v6, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v3, :cond_14f4

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v6, :cond_14f4

    iget-boolean v3, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A05:Z

    if-eqz v3, :cond_14cc

    iget-object v3, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14f4

    goto :goto_14f1

    :cond_14cc
    iget-object v3, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    iget-object v4, v5, LX/5wi;->AAe:LX/Kxq;

    sget-object v7, LX/5wi;->AGV:[LX/omD;

    const/16 v3, 0x357

    aget-object v3, v7, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A00(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v3

    sub-long/2addr v7, v3

    cmp-long v3, v9, v7

    if-lez v3, :cond_14f4

    :goto_14f1
    const/16 v48, 0x1

    goto :goto_14f6

    :cond_14f4
    const/16 v48, 0x0

    :goto_14f6
    invoke-static/range {v50 .. v50}, LX/6gj;->A00(Lcom/instagram/common/session/UserSession;)LX/6gk;

    move-result-object v6

    const-string v5, "clips_discover_prefetch"

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x820e8000151abfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v3

    invoke-virtual {v6, v5, v3, v4, v15}, LX/6gl;->A0A(Ljava/lang/String;JZ)Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v3, v11, LX/7rq;->A02:LX/5wi;

    iget-object v5, v3, LX/5wi;->A9n:LX/Kxq;

    sget-object v47, LX/5wi;->AGV:[LX/omD;

    const/16 v4, 0x355

    aget-object v4, v47, v4

    invoke-interface {v5, v3, v4}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v5, v3, LX/5wi;->A05:LX/3rn;

    move-object/from16 v49, v51

    move-object/from16 v4, v46

    move-object/from16 v3, v51

    invoke-interface {v5, v4, v3}, LX/3rn;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1537

    move-object/from16 v49, v3

    :cond_1537
    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v3

    const-wide v9, 0x820e8000041abaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v31

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v21, 0x810e8000034cabL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v21

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_155a

    goto :goto_156c

    :cond_155a
    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e8000164cb5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1570

    goto :goto_156e

    :goto_156c
    move/from16 v6, v48

    :goto_156e
    if-eqz v6, :cond_16a2

    :cond_1570
    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e8000144cb4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1612

    invoke-static/range {v50 .. v50}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    iget-object v5, v3, LX/5wi;->A05:LX/3rn;

    const-string v4, "app_entry_p_reels_tab_prediction"

    move/from16 v3, v30

    invoke-interface {v5, v4, v3}, LX/3rn;->getFloat(Ljava/lang/String;F)F

    move-result v14

    invoke-static/range {v50 .. v50}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    iget-object v4, v5, LX/5wi;->ABz:LX/Kxq;

    const/16 v3, 0x44

    aget-object v3, v47, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v11, LX/7rq;->A00:LX/2sq;

    const v4, 0x2b6b1603

    const-string/jumbo v3, "odml_type_p_reels_tab"

    invoke-virtual {v7, v4, v3}, LX/3lx;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const/4 v3, 0x7

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string/jumbo v4, "odml_app_entry_feature"

    const-string/jumbo v3, "sticky_reels_tab"

    invoke-interface {v7, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const-string/jumbo v7, "prediction"

    float-to-double v3, v14

    invoke-interface {v8, v7, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v13

    const-string/jumbo v12, "prediction_reference_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v13, v12, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const-string/jumbo v7, "prediction_timestamp"

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/quicklog/EventBuilder;->report()V

    cmpg-float v7, v14, v30

    if-eqz v7, :cond_1612

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v12

    const-wide v7, 0x840e800013029aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BSl(J)D

    move-result-wide v12

    cmpg-double v7, v3, v12

    if-gez v7, :cond_1612

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    const-wide/16 v6, 0x3e8

    mul-long v4, v31, v6

    cmp-long v3, v12, v4

    if-ltz v3, :cond_16a2

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e80001b4cb9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1612

    goto/16 :goto_16a2

    :cond_1612
    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e8000194cb7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_16a4

    invoke-static/range {v50 .. v50}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    iget-object v5, v3, LX/5wi;->A05:LX/3rn;

    const-string/jumbo v4, "p_story_tap_prediction"

    move/from16 v3, v30

    invoke-interface {v5, v4, v3}, LX/3rn;->getFloat(Ljava/lang/String;F)F

    move-result v14

    invoke-static/range {v50 .. v50}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    iget-object v4, v5, LX/5wi;->AC0:LX/Kxq;

    const/16 v3, 0x45

    aget-object v3, v47, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v11, LX/7rq;->A00:LX/2sq;

    const v4, 0x2b6b1603

    const-string/jumbo v3, "odml_type_p_story"

    invoke-virtual {v7, v4, v3}, LX/3lx;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const/4 v3, 0x7

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string/jumbo v4, "odml_app_entry_feature"

    const-string/jumbo v3, "sticky_reels_tab"

    invoke-interface {v7, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const-string/jumbo v7, "prediction"

    float-to-double v3, v14

    invoke-interface {v8, v7, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v13

    const-string/jumbo v12, "prediction_reference_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v13, v12, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const-string/jumbo v7, "prediction_timestamp"

    invoke-interface {v8, v7, v5, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    invoke-interface {v7}, Lcom/facebook/quicklog/EventBuilder;->report()V

    cmpg-float v7, v14, v30

    if-lez v7, :cond_16a4

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v12

    const-wide v7, 0x840e800017029bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BSl(J)D

    move-result-wide v12

    cmpl-double v7, v3, v12

    if-lez v7, :cond_16a4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v3, 0x3e8

    mul-long v31, v31, v3

    cmp-long v3, v7, v31

    if-gez v3, :cond_16a4

    :cond_16a2
    :goto_16a2
    const/4 v7, 0x0

    goto :goto_171b

    :cond_16a4
    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810c5d00144280L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_16f9

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810c5d0012427eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_1718

    :cond_16c6
    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v7

    const-wide/16 v3, -0x1

    cmp-long v5, v7, v3

    sget-object v3, LX/6at;->A09:LX/6at;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v49

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v5, :cond_16e5

    if-eqz v3, :cond_16f7

    goto :goto_1718

    :cond_16e5
    if-eqz v3, :cond_16f7

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-lez v3, :cond_16f7

    sub-long v5, v19, v17

    const-wide/16 v3, 0x3e8

    mul-long/2addr v7, v3

    cmp-long v3, v5, v7

    if-gtz v3, :cond_16f7

    goto :goto_1718

    :cond_16f7
    const/4 v7, 0x0

    goto :goto_171b

    :cond_16f9
    sget-object v3, LX/6at;->A09:LX/6at;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v49

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16c6

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810c5d0012427eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_16c6

    :cond_1718
    :goto_1718
    const/4 v7, 0x1

    sput-boolean v15, LX/7rq;->A03:Z

    :goto_171b
    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810c5d00054274L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_1746

    sget-object v3, LX/3oc;->A4u:LX/3od;

    invoke-virtual {v3}, LX/3od;->A02()LX/3oc;

    move-result-object v5

    iget-object v4, v5, LX/3oc;->A0u:LX/Kxq;

    sget-object v6, LX/3oc;->A4w:[LX/omD;

    const/16 v3, 0x11b

    aget-object v3, v6, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17d2

    :cond_1746
    const-string/jumbo v4, "yy-MM-dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v8, Ljava/text/SimpleDateFormat;

    invoke-direct {v8, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cold start reels tab: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n\n- Pre flash cache enabled: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v50 .. v50}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v21

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n- Flash cache available: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v48

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n- Last exited tab: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v49

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n- Current time: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n- Last exited time:: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n- Seconds last exited from CLIPS tab: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/6at;->A09:LX/6at;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v49

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17cf

    sub-long v19, v19, v17

    const-wide/16 v3, 0x3e8

    div-long v19, v19, v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_17c2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v24

    invoke-static {v1, v3, v4, v15}, LX/161;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_17d2

    :cond_17cf
    const-string v3, "NONE"

    goto :goto_17c2

    :cond_17d2
    :goto_17d2
    if-nez v7, :cond_148a

    goto :goto_180d

    :goto_17d5
    move-object/from16 v51, v3

    :cond_17d7
    sget-object v3, LX/6at;->A09:LX/6at;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v51

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1803

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v8, LX/5wi;->A9n:LX/Kxq;

    const/16 v5, 0x355

    aget-object v5, v10, v5

    invoke-interface {v6, v8, v5}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    :goto_17fa
    const-string/jumbo v6, "is_user_in_eligible_cohort"

    iget-object v5, v7, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5, v0, v6}, LX/0od;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    goto :goto_1806

    :cond_1803
    const-wide/16 v3, -0x1

    goto :goto_17fa

    :goto_1806
    const-wide/16 v8, -0x1

    cmp-long v5, v3, v8

    if-lez v5, :cond_1843

    goto :goto_1838

    :goto_180d
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e80001a4cb8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_182f

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810c5d00184284L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1887

    :cond_182f
    const-string/jumbo v3, "is_cold_start_feed"

    move-object/from16 v4, v23

    invoke-virtual {v4, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1887

    :goto_1838
    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-string/jumbo v6, "since_exited_from_reels_tab_in_sec"

    iget-object v5, v7, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v5, v6, v3, v4}, LX/0od;->A06(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_1843
    const-string v4, "REELS_TAB_REDIRECTED"

    iget-object v3, v7, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v3, v4}, LX/0od;->A0b(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810c5d000b427aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_187b

    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v7

    const-string/jumbo v6, "reels_tab_last_volume_is_muted"

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    iget-object v4, v5, LX/5wi;->A9p:LX/Kxq;

    const/16 v3, 0x356

    aget-object v3, v10, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v7, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v3, v6}, LX/0od;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    :cond_187b
    const-string/jumbo v3, "is_cold_start_reel_tab"

    move-object/from16 v4, v23

    invoke-virtual {v4, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0e(Ljava/lang/Object;)V

    :cond_1887
    :goto_1887
    iget-object v6, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:LX/19A;

    invoke-static {v6}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8112e800075d02L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_189e

    goto :goto_18a5

    :cond_189e
    sget-boolean v3, LX/3lt;->A04:Z

    if-nez v3, :cond_18a7

    if-nez v16, :cond_18a9

    goto :goto_18a7

    :goto_18a5
    if-nez v28, :cond_18a9

    :cond_18a7
    :goto_18a7
    const/4 v7, 0x1

    goto :goto_18aa

    :cond_18a9
    const/4 v7, 0x0

    :goto_18aa
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    invoke-virtual {v3}, LX/1cH;->A09()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    move/from16 v3, v35

    invoke-static {v5, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    if-nez v7, :cond_18c0

    goto :goto_18e4

    :cond_18c0
    move-object/from16 v70, v23

    move-object/from16 v71, v2

    move-object/from16 v72, v1

    move-object/from16 v73, v6

    move-object/from16 v74, v4

    move-object/from16 v75, v5

    invoke-static/range {v70 .. v76}, LX/19A;->A01(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0uG;LX/19A;LX/0vM;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/004;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_18da

    move-object/from16 v3, v23

    invoke-static {v3, v2, v6, v15}, LX/19A;->A02(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/19A;Z)V

    goto :goto_18e9

    :cond_18da
    sget-object v3, LX/004;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_18e9

    iget-object v3, v6, LX/19A;->A01:LX/0uH;

    invoke-interface {v3}, LX/0uH;->FbO()V

    goto :goto_18e9

    :goto_18e4
    move-object/from16 v3, v23

    invoke-static {v3, v2, v6, v0}, LX/19A;->A02(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/19A;Z)V

    :cond_18e9
    :goto_18e9
    invoke-static {v2}, LX/1dV;->A00(Lcom/instagram/common/session/UserSession;)LX/1dW;

    move-result-object v6

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, LX/1dW;->A02:Ljava/lang/ref/WeakReference;

    iget-object v3, v6, LX/1dW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x810e7c004c4c69L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_190c

    iput-object v1, v6, LX/1dW;->A01:LX/0uK;

    :cond_190c
    invoke-static/range {v23 .. v23}, LX/1Pz;->A01(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_1a64

    invoke-static/range {v29 .. v29}, LX/6aW;->A00(LX/0li;)LX/6aX;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, LX/6aX;->A0A(Landroid/os/Bundle;)V

    :goto_191b
    invoke-static {v2}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v5

    const-class v4, LX/2vQ;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:LX/7wh;

    invoke-virtual {v5, v3, v4}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    const-class v4, LX/2vR;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:LX/7wh;

    invoke-virtual {v5, v3, v4}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    const-class v4, LX/2vS;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:LX/7wh;

    invoke-virtual {v5, v3, v4}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    const-class v4, LX/2vT;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0o:LX/7wh;

    invoke-virtual {v5, v3, v4}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    const-class v4, LX/2vU;

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/7wh;

    invoke-virtual {v5, v3, v4}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    invoke-static {}, LX/6rw;->A00()LX/6rh;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/6rh;->FJp(LX/5iA;)V

    invoke-static {}, LX/6ju;->A02()LX/6km;

    move-result-object v4

    new-instance v3, LX/2vV;

    invoke-direct {v3, v1}, LX/2vV;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v4, v3}, LX/6km;->G1F(LX/2nu;)V

    invoke-static {}, LX/6ju;->A02()LX/6km;

    move-result-object v4

    new-instance v3, LX/2vW;

    invoke-direct {v3, v2, v1}, LX/2vW;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v4, v3}, LX/6km;->G1F(LX/2nu;)V

    sget-object v3, LX/5wb;->A00:LX/5wb;

    invoke-virtual {v3, v2}, LX/5wb;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1975

    invoke-static {}, LX/6ju;->A02()LX/6km;

    move-result-object v4

    new-instance v3, LX/2vX;

    invoke-direct {v3, v1}, LX/2vX;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v4, v3}, LX/6km;->G1H(LX/2nu;)V

    :cond_1975
    invoke-interface/range {v77 .. v77}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wZ;

    iget-object v4, v3, LX/1wZ;->A08:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1987

    new-instance v3, LX/2wG;

    invoke-direct {v3, v2, v1}, LX/2wG;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1987
    move-object/from16 v3, v39

    move-object/from16 v4, v23

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_19a6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13020f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/161;->A0I(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v39

    move-object/from16 v4, v23

    invoke-virtual {v4, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_19a6
    invoke-static/range {v41 .. v41}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v3

    iget-object v3, v3, LX/3mo;->A01:LX/3rn;

    invoke-interface {v3}, LX/3rn;->An4()LX/3re;

    move-result-object v3

    const-string/jumbo v8, "reg_existing_login_snackbar_shown"

    invoke-interface {v3, v8, v0}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/3re;->apply()V

    invoke-static/range {v41 .. v41}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v3

    iget-object v4, v3, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v3, "has_child_account_login"

    invoke-interface {v4, v3, v0}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_19ea

    const-string/jumbo v3, "recovered_account_ids"

    move-object/from16 v5, v24

    invoke-interface {v4, v3, v5}, LX/3rn;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_19ea

    invoke-static {v3}, LX/950;->A0z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/950;->A1E(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:LX/1xD;

    if-eqz v4, :cond_20c0

    invoke-static {v2}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v3

    invoke-virtual {v3}, LX/0sn;->A00()LX/5le;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, LX/1xD;->A01(LX/5le;Ljava/util/Set;)V

    :cond_19ea
    invoke-direct {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E()V

    sget-object v10, LX/3oc;->A4u:LX/3od;

    invoke-virtual {v10}, LX/3od;->A02()LX/3oc;

    move-result-object v5

    iget-object v4, v5, LX/3oc;->A37:LX/Kxq;

    sget-object v9, LX/3oc;->A4w:[LX/omD;

    const/16 v3, 0xdb

    aget-object v3, v9, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b45

    iget-object v7, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_1b27

    new-instance v5, LX/2wB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/7LI;

    invoke-direct {v6}, LX/7LI;-><init>()V

    sget-object v3, LX/004;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/7LI;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/7LI;->A02()V

    invoke-static {v7}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v3

    invoke-virtual {v3}, LX/0sn;->A00()LX/5le;

    move-result-object v3

    invoke-virtual {v3}, LX/5le;->A0A()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iput-object v3, v6, LX/7LI;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v6, LX/7LI;->A0O:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f135be3

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iput-object v3, v6, LX/7LI;->A0I:Ljava/lang/String;

    new-instance v3, LX/MmW;

    invoke-direct {v3, v0, v5, v1, v7}, LX/MmW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/7LI;->A05(LX/Pqj;)V

    invoke-virtual {v10}, LX/3od;->A02()LX/3oc;

    move-result-object v5

    iget-object v4, v5, LX/3oc;->A38:LX/Kxq;

    const/16 v3, 0xdc

    aget-object v3, v9, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f135be5

    if-eqz v5, :cond_1af3

    goto/16 :goto_1af0

    :cond_1a64
    invoke-static/range {v29 .. v29}, LX/6aW;->A00(LX/0li;)LX/6aX;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v16, :cond_1a6c

    const/4 v10, 0x1

    :cond_1a6c
    const-string v3, "This operation must be run on UI thread."

    invoke-static {v3}, LX/0aG;->A06(Ljava/lang/String;)V

    iget-object v5, v6, LX/6aX;->A0K:LX/0li;

    instance-of v3, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1a85

    move-object v3, v5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, LX/5wi;->A1f(J)V

    :cond_1a85
    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iput-wide v3, v6, LX/6aX;->A01:J

    const-string/jumbo v9, "login"

    new-instance v3, LX/4mn;

    invoke-direct {v3, v9}, LX/4mn;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "navigation"

    invoke-interface {v3}, LX/4mw;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/4my;->A01(Ljava/lang/String;Ljava/lang/String;)LX/4my;

    move-result-object v8

    if-eqz v10, :cond_1aed

    invoke-static {v5}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x81105400045525L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1aed

    const-string/jumbo v4, "lukewarm_start"

    :goto_1ab6
    const-string v3, "click_point"

    invoke-virtual {v8, v3, v4}, LX/4my;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "nav_depth"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, LX/4my;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v8, v6, LX/6aX;->A04:LX/4my;

    invoke-static {v5}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x810f58000c50ffL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1ae2

    iget-object v3, v6, LX/6aX;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_1ae2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1ae4

    :cond_1ae2
    iput-object v9, v6, LX/6aX;->A0D:Ljava/lang/String;

    :cond_1ae4
    iget-object v3, v6, LX/6aX;->A0I:LX/6as;

    move-object/from16 v4, v16

    invoke-virtual {v3, v4, v5}, LX/6as;->A04(Landroid/os/Bundle;LX/0li;)V

    goto/16 :goto_191b

    :cond_1aed
    const-string v4, "cold_start"

    goto :goto_1ab6

    :goto_1af0
    const v3, 0x7f135be4

    :cond_1af3
    invoke-static {v7}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v5

    invoke-virtual {v5}, LX/0sn;->A00()LX/5le;

    move-result-object v5

    invoke-virtual {v5}, LX/5le;->A0U()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/7LI;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/7LI;->A00()LX/Dak;

    move-result-object v4

    new-instance v3, LX/4eF;

    invoke-direct {v3, v4}, LX/4eF;-><init>(LX/Dak;)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v3}, LX/9tl;->A00(LX/9tp;)V

    invoke-static/range {v41 .. v41}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v3

    iget-object v3, v3, LX/3mo;->A01:LX/3rn;

    invoke-interface {v3}, LX/3rn;->An4()LX/3re;

    move-result-object v3

    invoke-interface {v3, v8, v15}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/3re;->apply()V

    :cond_1b27
    invoke-virtual {v10}, LX/3od;->A02()LX/3oc;

    move-result-object v5

    iget-object v4, v5, LX/3oc;->A37:LX/Kxq;

    const/16 v3, 0xdb

    aget-object v3, v9, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6, v3}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    invoke-virtual {v10}, LX/3od;->A02()LX/3oc;

    move-result-object v5

    iget-object v4, v5, LX/3oc;->A38:LX/Kxq;

    const/16 v3, 0xdc

    aget-object v3, v9, v3

    invoke-interface {v4, v5, v6, v3}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    :cond_1b45
    iget-object v5, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v41 .. v41}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v3

    iget-object v4, v3, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v3, "preference_frictionless_login_show_snackbar"

    invoke-interface {v4, v3, v0}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v18

    if-eqz v5, :cond_1bc3

    if-eqz v18, :cond_1bc3

    if-eqz v6, :cond_1bc3

    new-instance v19, LX/2ve;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/004;->A01:Ljava/lang/Integer;

    const-string/jumbo v7, "login_frictionless_login_toast_viewed"

    const-string/jumbo v8, "login_frictionless_login"

    const-string v9, "frictionless_login"

    const-string/jumbo v10, "logged_in"

    move-object/from16 v11, v24

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v13}, LX/2ve;->A01(LX/0li;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v7, LX/7LI;

    invoke-direct {v7}, LX/7LI;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f13338f

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/7LI;->A0C:Ljava/lang/CharSequence;

    iput-boolean v15, v7, LX/7LI;->A0O:Z

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f13338e

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iput-object v6, v7, LX/7LI;->A0I:Ljava/lang/String;

    new-instance v6, LX/NPh;

    move-object/from16 v16, v6

    move/from16 v17, v40

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/NPh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/7LI;->A05(LX/Pqj;)V

    invoke-virtual {v7}, LX/7LI;->A00()LX/Dak;

    move-result-object v6

    new-instance v5, LX/4eF;

    invoke-direct {v5, v6}, LX/4eF;-><init>(LX/Dak;)V

    move-object/from16 v6, v26

    invoke-virtual {v6, v5}, LX/9tl;->A00(LX/9tp;)V

    invoke-interface {v4}, LX/3rn;->An4()LX/3re;

    move-result-object v4

    invoke-interface {v4, v3, v0}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/3re;->apply()V

    :cond_1bc3
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8105370000163cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1bea

    iget-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v3, :cond_1bdc

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v3

    :cond_1bdc
    invoke-virtual {v3}, LX/1cH;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v4, "MainActivity_maybeShowAccountStatusNudge"

    if-nez v3, :cond_1bfb

    const-string/jumbo v3, "tab host fragment cannot be null"

    :goto_1be7
    invoke-static {v4, v3}, LX/1ha;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1bea
    :goto_1bea
    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v5

    const-wide v3, 0x204111d700005a23L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v5

    goto/16 :goto_1ceb

    :cond_1bfb
    instance-of v5, v3, LX/2mF;

    if-eqz v5, :cond_1c0a

    move-object v5, v3

    check-cast v5, LX/2mF;

    if-eqz v5, :cond_1c0a

    invoke-virtual {v5}, LX/2mF;->A02()Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-nez v9, :cond_1c1c

    :cond_1c0a
    instance-of v5, v3, LX/2oX;

    if-eqz v5, :cond_1c18

    check-cast v3, LX/2oX;

    if-eqz v3, :cond_1c18

    invoke-virtual {v3}, LX/2oX;->A02()Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-nez v9, :cond_1c1c

    :cond_1c18
    const-string/jumbo v3, "ig tab fragment cannot be null"

    goto :goto_1be7

    :cond_1c1c
    instance-of v3, v9, LX/2nX;

    if-nez v3, :cond_1c37

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fragment "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not an instance of IgFragment"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1be7

    :cond_1c37
    sget v3, LX/9zu;->A01:I

    invoke-static {v2}, LX/9zw;->A00(LX/0li;)LX/9zu;

    move-result-object v4

    sget-object v3, LX/6gr;->A04:LX/6gr;

    invoke-virtual {v4, v3}, LX/9zu;->A00(LX/6gr;)Z

    move-result v3

    if-eqz v3, :cond_1c57

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x81079a001324d8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1c57

    goto :goto_1bea

    :cond_1c57
    check-cast v9, LX/2nX;

    const-string v4, "app_start"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v9, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    move/from16 v3, v35

    invoke-static {v11, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {}, LX/1ms;->A00()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/BSH;->A0O(Ljava/lang/Object;)V

    sget-object v3, LX/R7V;->A07:LX/R7V;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, LX/BSH;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/BSH;->A0O(Ljava/lang/Object;)V

    sget-object v3, LX/2sq;->A09:LX/2sq;

    if-nez v3, :cond_1c8c

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v3

    :cond_1c8c
    const v7, 0x171e2132

    invoke-virtual {v3, v7}, LX/3lx;->markerStart(I)V

    sget-object v6, LX/2sq;->A09:LX/2sq;

    if-nez v6, :cond_1c9a

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v6

    :cond_1c9a
    const-string/jumbo v3, "location"

    invoke-virtual {v6, v7, v3, v8}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "analytics_module"

    invoke-virtual {v6, v7, v3, v4}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x176

    const/16 v4, 0xa

    const/16 v3, 0x2d

    invoke-static {v5, v4, v3}, LX/1F3;->A05(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3, v10}, LX/3lx;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x2

    new-instance v5, LX/3sZ;

    invoke-direct {v5, v2, v3}, LX/6du;-><init>(LX/0li;I)V

    sget-object v3, LX/004;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/6aK;->A05(Ljava/lang/Integer;)V

    const-string/jumbo v3, "users/get_recommendation_status_nudge/"

    invoke-virtual {v5, v3}, LX/6aK;->A09(Ljava/lang/String;)V

    const-class v4, LX/5XR;

    const-class v3, LX/HBg;

    move-object/from16 v6, v24

    invoke-virtual {v5, v6, v4, v3, v0}, LX/6du;->A0N(LX/5io;Ljava/lang/Class;Ljava/lang/Class;Z)V

    iput-boolean v15, v5, LX/6aK;->A0M:Z

    invoke-virtual {v5}, LX/6du;->A0K()LX/6ew;

    move-result-object v4

    new-instance v3, LX/FJq;

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/FJq;-><init>(Landroid/content/Context;LX/2nX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/6ew;->A04(LX/6ez;)V

    invoke-static {v4}, LX/6dj;->A03(LX/1ws;)V

    goto/16 :goto_1bea

    :goto_1ceb
    if-nez v5, :cond_1d3d

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v5

    move/from16 v6, v40

    invoke-static {v5, v6}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/2vZ;->A01(LX/0li;)LX/2vZ;

    move-result-object v7

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/2vZ;->A0K(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d3d

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-nez v3, :cond_1d3d

    const-string v3, "cloud_nonce_last_refresh_time_in_milli_seconds"

    invoke-static {v3, v7}, LX/00A;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/3mn;->A01(Ljava/lang/String;)LX/3rf;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v7, v3, v4}, LX/3rf;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    const-wide/32 v6, 0x240c8400

    cmp-long v3, v8, v6

    if-lez v3, :cond_1d3d

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A02(Ljava/lang/String;)V

    sget-object v6, LX/004;->A0N:Ljava/lang/Integer;

    move-object v3, v1

    move-object v4, v5

    move-object v5, v2

    move v7, v0

    move v8, v0

    move v9, v0

    move v10, v0

    invoke-static/range {v3 .. v10}, LX/Gpw;->A00(Landroid/content/Context;LX/4mw;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZ)V

    :cond_1d3d
    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v3

    invoke-interface {v3}, LX/4mw;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/4mn;

    invoke-direct {v7, v3}, LX/4mn;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/6ju;->A02()LX/6km;

    move-result-object v4

    new-instance v3, LX/CU0;

    invoke-direct {v3, v7, v2}, LX/CU0;-><init>(LX/4mn;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4, v3}, LX/6km;->G1F(LX/2nu;)V

    sget-object v3, LX/9hA;->A0E:LX/9ha;

    invoke-virtual {v3, v1, v2}, LX/9ha;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/9hA;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/9hA;->A0G(LX/0uQ;)V

    invoke-static {v2}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v5

    check-cast v5, LX/0zh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0zh;->A00:J

    invoke-static {}, LX/2xH;->A00()LX/9aj;

    sget-object v9, LX/004;->A0C:Ljava/lang/Integer;

    const v3, 0x7f0b2227

    invoke-virtual {v1, v3}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const v3, 0x7f0b2adb

    invoke-virtual {v1, v3}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/BSH;->A0O(Ljava/lang/Object;)V

    check-cast v8, Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->Avx(Z)LX/1hT;

    move-result-object v10

    if-eqz v10, :cond_2040

    invoke-static {v9, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    invoke-static {v8, v5}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v3

    if-eqz v3, :cond_1da1

    const v4, 0x4b3e00b3  # 1.2452019E7f

    const-string v3, "createOngoingCallController"

    invoke-static {v3, v4}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_1da1
    .catchall {:try_start_1411 .. :try_end_1da1} :catchall_20c8

    :cond_1da1
    :try_start_1da1
    const/16 v3, 0x12

    new-instance v6, LX/A3F;

    invoke-direct {v6, v10, v3}, LX/A3F;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    new-instance v3, LX/A3F;

    invoke-direct {v3, v10, v4}, LX/A3F;-><init>(Ljava/lang/Object;I)V

    new-instance v46, LX/2xI;

    move-object/from16 v47, v1

    move-object/from16 v49, v8

    move-object/from16 v50, v2

    move-object/from16 v51, v9

    move-object/from16 v52, v6

    move-object/from16 v53, v3

    move/from16 v54, v0

    invoke-direct/range {v46 .. v54}, LX/2xI;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v4, LX/2xP;

    invoke-direct {v4, v1, v2, v9}, LX/2xP;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v3, LX/2xS;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v46

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, LX/2xS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/4mw;Lcom/instagram/common/session/UserSession;LX/2xI;LX/2xP;Ljava/lang/Integer;)V
    :try_end_1ddc
    .catchall {:try_start_1da1 .. :try_end_1ddc} :catchall_2035

    :try_start_1ddc
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v4

    if-eqz v4, :cond_1de8

    const v4, -0x392cd95c

    invoke-static {v4}, LX/4pp;->A00(I)V

    :cond_1de8
    iput-object v3, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/2xS;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    new-instance v6, LX/0KZ;

    invoke-direct {v6}, LX/0KZ;-><init>()V

    iget-object v3, v6, LX/0KZ;->A00:LX/3mo;

    iget-object v4, v3, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v3, "is_foldable_device"

    invoke-interface {v4, v3, v0}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1e0d

    iget-object v4, v6, LX/0KZ;->A01:LX/0LB;

    new-instance v3, LX/DAH;

    invoke-direct {v3, v6, v0}, LX/DAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v1, v3, v0}, LX/0LB;->A01(Landroid/app/Activity;LX/00V;LX/1qI;Z)V

    :cond_1e0d
    invoke-static {v1, v2}, LX/3eU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/3eV;

    move-result-object v9

    invoke-interface {v1}, LX/00V;->getLifecycle()LX/0kd;

    move-result-object v3

    invoke-static {v3}, LX/0kj;->A00(LX/0kd;)LX/0kf;

    move-result-object v8

    iget-boolean v3, v9, LX/3eV;->A06:Z

    if-eqz v3, :cond_1e9a

    iget-object v4, v9, LX/3eV;->A02:LX/0oq;

    sget-object v3, LX/0oq;->A0C:LX/0oq;

    if-ne v4, v3, :cond_1e51

    iget-object v7, v9, LX/3eV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v3, 0x81056300001792L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1e9a

    iget-object v4, v9, LX/3eV;->A04:LX/3rn;

    const/4 v3, 0x0

    if-eqz v3, :cond_1e49

    invoke-static {v7}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1e89

    invoke-static {v7}, LX/5wb;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1e89

    const/4 v4, 0x2

    goto :goto_1e70

    :cond_1e49
    invoke-virtual {v9}, LX/3eV;->A04()Z

    move-result v3

    if-eqz v3, :cond_1e9a

    const/4 v4, 0x3

    goto :goto_1e70

    :cond_1e51
    iget-boolean v3, v9, LX/3eV;->A07:Z

    if-eqz v3, :cond_1e5c

    iget v4, v9, LX/3eV;->A00:I

    const/16 v3, 0xe

    if-ge v4, v3, :cond_1e61

    goto :goto_1e9a

    :cond_1e5c
    iget v4, v9, LX/3eV;->A00:I

    const/4 v3, 0x7

    if-lt v4, v3, :cond_1e9a

    :cond_1e61
    iget-object v3, v9, LX/3eV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1e7f

    invoke-static {v3}, LX/5wb;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1e7f

    const/4 v4, 0x4

    :goto_1e70
    new-instance v3, LX/570;

    move-object/from16 v6, v24

    invoke-direct {v3, v1, v9, v6, v4}, LX/570;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/6jd;I)V

    move-object/from16 v4, v38

    move-object/from16 v6, v37

    invoke-static {v4, v3, v8, v6}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    goto :goto_1e9a

    :cond_1e7f
    new-instance v4, LX/1t1;

    invoke-direct {v4, v1, v3}, LX/1t1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0li;)V

    invoke-static {v3, v15, v15}, LX/PtF;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/HLE;

    move-result-object v3

    goto :goto_1e92

    :cond_1e89
    new-instance v4, LX/1t1;

    invoke-direct {v4, v1, v7}, LX/1t1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0li;)V

    invoke-static {v7, v15, v0}, LX/PtF;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/HLE;

    move-result-object v3

    :goto_1e92
    move-object/from16 v6, v24

    invoke-virtual {v4, v6, v3}, LX/1t1;->A0B(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/1t1;->A04()V

    :cond_1e9a
    :goto_1e9a
    iget-object v8, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/4zn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b1b73

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    if-eqz v8, :cond_1ef8

    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v3, 0x8104880004124eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1ef8

    iget-object v3, v6, LX/4zn;->A00:Ljava/lang/Object;

    if-nez v3, :cond_1ece

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1b71

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v6, LX/4zn;->A00:Ljava/lang/Object;

    :cond_1ece
    sget-object v7, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/4PM;

    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v3, 0x840488000600ccL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BSl(J)D

    move-result-wide v3

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v7, v1, v8, v3, v4}, LX/4PM;->A01(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;D)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    new-instance v3, LX/AJ7;

    invoke-direct {v3, v6, v5}, LX/AJ7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v36

    invoke-virtual {v5, v1, v3, v0}, LX/1xI;->A09(Landroid/app/Activity;LX/2eC;Z)V

    iget-object v3, v6, LX/4zn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1ef8

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1ef8
    iget-object v6, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/2Al;

    if-eqz v6, :cond_1f36

    iget-object v5, v6, LX/2Al;->A08:LX/5wi;

    iget-object v4, v5, LX/5wi;->ACk:LX/Kxq;

    sget-object v7, LX/5wi;->AGV:[LX/omD;

    const/16 v3, 0x3a0

    aget-object v3, v7, v3

    invoke-interface {v4, v5, v3}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v3, v40

    if-ge v4, v3, :cond_1f36

    iget-object v4, v6, LX/2Al;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/2gF;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_1f36

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v3, 0x8108fc00102dc6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v3

    if-eqz v3, :cond_1f36

    iput-boolean v15, v6, LX/2Al;->A00:Z

    iget-object v5, v6, LX/2Al;->A0A:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    invoke-static {v5, v3, v4}, LX/0aG;->A04(Ljava/lang/Runnable;J)V

    :cond_1f36
    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v6

    iget-object v5, v6, LX/5wi;->A1L:LX/Kxq;

    sget-object v7, LX/5wi;->AGV:[LX/omD;

    const/16 v3, 0x2f4

    aget-object v4, v7, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v6, v3, v4}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v6

    iget-object v5, v6, LX/5wi;->AEa:LX/Kxq;

    const/16 v3, 0x2f5

    aget-object v4, v7, v3

    move-object/from16 v3, v27

    invoke-interface {v5, v6, v3, v4}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    sget-object v5, LX/3A7;->A06:LX/3A7;

    const-wide v3, 0x81050e0003151bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v3

    if-eqz v3, :cond_1f98

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    invoke-virtual {v3}, LX/5wi;->A0c()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, LX/BSH;->A0c(Ljava/lang/Object;)V

    const/16 v3, 0x1f5

    invoke-static {v3}, LX/115;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x1f7

    invoke-static {v3}, LX/115;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x1f6

    invoke-static {v3}, LX/115;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/5wi;->A2P(Ljava/util/HashMap;)V

    :cond_1f98
    invoke-interface/range {v77 .. v77}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wZ;

    const v3, 0x7f0b2279

    invoke-virtual {v1, v3}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, LX/1hU;->A01(Landroid/view/View;Z)LX/1hX;

    move-result-object v0

    iput-object v0, v4, LX/1wZ;->A03:LX/1hX;

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v3, 0x8100d700050201L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_1fd4

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v0

    const-wide v3, 0x8100d70013020fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_1fd4

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->Clu()LX/1dM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1dM;->A00(LX/0uR;)V

    :cond_1fd4
    invoke-static {v1, v2}, LX/ACo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V:Lcom/instagram/casper/IgSignalsCasper;

    invoke-static {v2}, LX/ABn;->A00(Lcom/instagram/common/session/UserSession;)LX/9s1;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0b:LX/9s1;

    invoke-static/range {v41 .. v41}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v3

    const-string v1, "ACTIVITY_ONCREATE_END"

    iget-object v0, v3, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v1}, LX/0od;->A0b(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v3, LX/0od;->A03:LX/0pr;

    if-eqz v0, :cond_1ff4

    iget-object v0, v0, LX/0pr;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/0od;->A01(Landroid/content/Context;)V

    :cond_1ff4
    const/16 v0, 0x2a

    new-instance v1, LX/31R;

    invoke-direct {v1, v2, v0}, LX/31R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PG;

    invoke-virtual {v2, v0, v1}, LX/0li;->getScopedClass(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PG;

    invoke-virtual {v0}, LX/0PG;->A00()V
    :try_end_2006
    .catchall {:try_start_1ddc .. :try_end_2006} :catchall_20c8

    :try_start_2006
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_2012

    const v0, -0x4af019e5

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_2012
    .catchall {:try_start_2006 .. :try_end_2012} :catchall_20de

    :cond_2012
    move-object/from16 v3, v44

    move/from16 v2, v42

    move/from16 v1, v43

    move/from16 v0, v40

    invoke-virtual {v3, v2, v1, v0}, LX/3lx;->markerEnd(IIS)V

    const v1, 0x760854d4

    goto :goto_202f

    :cond_2021
    :goto_2021
    move-object/from16 v3, v44

    move/from16 v2, v42

    move/from16 v1, v43

    move/from16 v0, v40

    invoke-virtual {v3, v2, v1, v0}, LX/3lx;->markerEnd(IIS)V

    const v1, -0x275f6ab2

    :goto_202f
    move/from16 v0, v45

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    return-void

    :catchall_2035
    :try_start_2035
    move-exception v1

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_20c7

    const v0, 0x44ca092d

    goto :goto_20b1

    :cond_2040
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v2, 0x52b3ee96

    goto :goto_20a1

    :cond_204b
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_20c7

    :cond_2053
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v2, 0x279de5a0

    goto :goto_20a1
    :try_end_205e
    .catchall {:try_start_2035 .. :try_end_205e} :catchall_20c8

    :cond_205e
    :try_start_205e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2075

    :cond_2066
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2075

    :cond_206e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2075
    throw v1
    :try_end_2076
    .catchall {:try_start_205e .. :try_end_2076} :catchall_2076

    :catchall_2076
    :try_start_2076
    move-exception v1

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_208b

    const v0, -0x62dccd38

    invoke-static {v0}, LX/4pp;->A00(I)V

    goto :goto_208b

    :cond_2084
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_208b
    :goto_208b
    throw v1
    :try_end_208c
    .catchall {:try_start_2076 .. :try_end_208c} :catchall_208c

    :catchall_208c
    :try_start_208c
    move-exception v1

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_20c7

    const v0, -0x40e629a3

    goto :goto_20b1

    :cond_2097
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v2, -0x65109b46

    :goto_20a1
    move/from16 v0, v45

    invoke-static {v2, v0}, LX/4ov;->A07(II)V

    goto :goto_20c7

    :catchall_20a7
    move-exception v1

    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_20c7

    const v0, -0x62b38c5b

    :goto_20b1
    invoke-static {v0}, LX/4pp;->A00(I)V

    goto :goto_20c7
    :try_end_20b5
    .catchall {:try_start_208c .. :try_end_20b5} :catchall_20c8

    :catchall_20b5
    move-exception v1

    :try_start_20b6
    monitor-exit v4

    goto :goto_20c7
    :try_end_20b8
    .catchall {:try_start_20b6 .. :try_end_20b8} :catchall_20b5

    :cond_20b8
    :try_start_20b8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_20c7

    :cond_20c0
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_20c7
    :goto_20c7
    throw v1
    :try_end_20c8
    .catchall {:try_start_20b8 .. :try_end_20c8} :catchall_20c8

    :catchall_20c8
    move-exception v2

    :try_start_20c9
    invoke-static/range {v33 .. v34}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_20d5

    const v0, -0x540e696a

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_20d5
    const v1, 0x7a5786c8

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    throw v2
    :try_end_20de
    .catchall {:try_start_20c9 .. :try_end_20de} :catchall_20de

    :catchall_20de
    move-exception v2

    const v1, 0x477ae2de

    :try_start_20e2
    move/from16 v0, v45

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    throw v2
    :try_end_20e8
    .catchall {:try_start_20e2 .. :try_end_20e8} :catchall_20e8

    :catchall_20e8
    move-exception v4

    const/16 v3, 0x57

    move-object/from16 v2, v44

    move/from16 v1, v42

    move/from16 v0, v43

    invoke-virtual {v2, v1, v0, v3}, LX/3lx;->markerEnd(IIS)V

    const v1, -0x4a002668

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    throw v4
.end method

.method public final onDestroy()V
    .registers 16

    const v0, -0x154b33ec

    invoke-static {v0}, LX/4ov;->A00(I)I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v5

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v4

    const v3, 0x29661fa2

    invoke-virtual {v5, v3, v4}, LX/3lx;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "<cls>"

    const-string v2, "</cls>"

    invoke-static {v7, v8, v2}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v2}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string/jumbo v1, "onDestroy"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_53
    invoke-static {v8, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x79be2ba0

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_65
    .catchall {:try_start_53 .. :try_end_65} :catchall_382

    :cond_65
    :try_start_65
    sget-object v1, LX/1nP;->A00:LX/1nP;

    sget-boolean v0, LX/0sE;->A00:Z

    if-eqz v0, :cond_70

    if-eqz v1, :cond_70

    invoke-virtual {v1}, LX/1nP;->A06()V

    :cond_70
    iget-object v7, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v7, :cond_15a

    sget-object v0, LX/9hA;->A0E:LX/9ha;

    invoke-virtual {v0, p0, v7}, LX/9ha;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/9hA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/9hA;->A0H(LX/0uQ;)V

    invoke-static {v7}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v8

    const-class v1, LX/2vQ;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r:LX/7wh;

    invoke-virtual {v8, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/2vR;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0q:LX/7wh;

    invoke-virtual {v8, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/2vT;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0o:LX/7wh;

    invoke-virtual {v8, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/2vU;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0n:LX/7wh;

    invoke-virtual {v8, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/2vS;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0p:LX/7wh;

    invoke-virtual {v8, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v1, :cond_e3

    iget-object v0, v1, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_247

    iget v8, v0, LX/1dK;->A00:F

    invoke-virtual {v1}, LX/1cH;->A08()LX/6at;

    move-result-object v1

    invoke-static {v1}, LX/BSH;->A0e(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    check-cast v9, LX/0vL;

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_c7

    iget v0, v9, LX/0vL;->A00:F

    cmpg-float v0, v8, v0

    if-nez v0, :cond_125

    sget-object v1, LX/1dN;->A05:LX/1dN;

    :cond_c7
    :goto_c7
    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    sget-object v0, LX/IaS;->A00:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/2xS;

    if-eqz v0, :cond_e1

    invoke-virtual {v0}, LX/2xS;->A05()V

    :cond_e1
    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/2xS;

    :cond_e3
    sget-object v0, LX/2oK;->A00:LX/2oL;

    invoke-virtual {v0, p0}, LX/2oL;->A01(Landroid/app/Activity;)LX/2oK;

    move-result-object v0

    if-eqz v0, :cond_ee

    invoke-virtual {v0, v2}, LX/2oK;->A0S(LX/2Mf;)V

    :cond_ee
    invoke-static {v7}, LX/7rp;->A00(Lcom/instagram/common/session/UserSession;)LX/7rq;

    move-result-object v0

    iget-object v0, v0, LX/7rq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v8, v9, LX/5wi;->A9n:LX/Kxq;

    sget-object v1, LX/5wi;->AGV:[LX/omD;

    const/16 v0, 0x355

    aget-object v1, v1, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v9, v0, v1}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    invoke-static {v7}, LX/1dV;->A00(Lcom/instagram/common/session/UserSession;)LX/1dW;

    move-result-object v9

    iget-object v1, v9, LX/1dW;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x810c2d00044129L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    goto :goto_12e

    :cond_125
    iget v0, v9, LX/0vL;->A01:F

    cmpg-float v0, v8, v0

    if-nez v0, :cond_c7

    sget-object v1, LX/1dN;->A03:LX/1dN;

    goto :goto_c7

    :goto_12e
    if-eqz v0, :cond_134

    iput-object v2, v9, LX/1dW;->A02:Ljava/lang/ref/WeakReference;

    iput-object v2, v9, LX/1dW;->A01:LX/0uK;

    :cond_134
    iget-object v10, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-eqz v10, :cond_15a

    invoke-virtual {v10}, LX/8p1;->A07()Z

    move-result v0

    if-eqz v0, :cond_15a

    iget-boolean v0, v10, LX/8p1;->A07:Z

    if-eqz v0, :cond_15a

    iget-object v0, v10, LX/8p1;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v9

    sget-object v8, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x8100d7001f021bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_15a

    invoke-virtual {v10}, LX/8p1;->A05()V

    :cond_15a
    const/4 v8, 0x0

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v9

    sget-object v10, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x8100d700050201L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_186

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v9

    const-wide v0, 0x8100d70013020fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_186

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->Clu()LX/1dM;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1dM;->A01(LX/0uR;)V

    :cond_186
    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/1AO;

    if-eqz v1, :cond_195

    iget-object v0, v1, LX/1AO;->A02:LX/1xP;

    if-eqz v0, :cond_191

    invoke-virtual {v0}, LX/1xP;->A03()V

    :cond_191
    iput-boolean v8, v1, LX/1AO;->A06:Z

    iput v8, v1, LX/1AO;->A00:I

    :cond_195
    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/1AO;

    iget-object v9, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:LX/2dS;

    if-eqz v9, :cond_1ab

    sget-object v8, LX/9tl;->A01:LX/9tl;

    const-class v1, LX/0wc;

    iget-object v0, v9, LX/2dS;->A01:LX/7wh;

    invoke-virtual {v8, v0, v1}, LX/9tl;->A03(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/0wb;

    iget-object v0, v9, LX/2dS;->A02:LX/7wh;

    invoke-virtual {v8, v0, v1}, LX/9tl;->A03(LX/7wh;Ljava/lang/Class;)V

    :cond_1ab
    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0a:LX/2dS;

    invoke-static {}, LX/6rw;->A00()LX/6rh;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/6rh;->A0A(LX/5iA;)V

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Z:LX/2lT;

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0W:LX/2lZ;

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/19z;

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:LX/19A;

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x810e7900004c36L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v8

    if-nez v8, :cond_1cf

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:LX/1xD;

    :cond_1cf
    iget-object v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v8}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1wZ;

    iget-object v12, v8, LX/1wZ;->A08:Landroid/view/ViewGroup;

    if-eqz v12, :cond_201

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_1e0
    if-ge v10, v11, :cond_201

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, LX/1xP;

    if-eqz v8, :cond_1fe

    check-cast v9, LX/1xP;

    if-eqz v9, :cond_1fe

    invoke-virtual {v9, v2}, LX/1xP;->A0D(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, LX/1xP;->A0F(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v9, v2}, LX/1xP;->A0E(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v9}, LX/1xP;->A04()V

    :cond_1fe
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e0

    :cond_201
    sget-boolean v8, Lcom/instagram/reels/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    sget-object v8, LX/2nG;->A00:LX/2eC;

    invoke-static {p0, v8}, LX/1xI;->A05(Landroid/app/Activity;LX/2eC;)V

    sget-object v8, LX/Kjj;->A00:LX/Kjj;

    sput-object v8, LX/2nG;->A00:LX/2eC;

    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onDestroy()V

    iget-object v10, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v10, :cond_277

    iget-object v11, v10, LX/1cH;->A03:LX/1dK;

    if-eqz v11, :cond_23f

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v8

    if-eqz v8, :cond_225

    const v9, 0x46ecf94

    const-string v8, "SwipeNavigationController.onActivityDestroyed"

    invoke-static {v8, v9}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_225
    .catchall {:try_start_65 .. :try_end_225} :catchall_36e

    :cond_225
    :try_start_225
    iput-object v2, v11, LX/1dK;->A0D:LX/2dZ;

    iget-object v8, v11, LX/1dK;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v8, :cond_24f

    invoke-virtual {v8, v2}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setListener(LX/2eH;)V

    iput-object v2, v8, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/1dK;

    goto :goto_24f
    :try_end_231
    .catchall {:try_start_225 .. :try_end_231} :catchall_231

    :catchall_231
    :try_start_231
    move-exception v1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_24e

    const v0, -0x530fdbea

    invoke-static {v0}, LX/4pp;->A00(I)V

    goto :goto_24e

    :cond_23f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_24e

    :cond_247
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_24e
    :goto_24e
    throw v1

    :cond_24f
    :goto_24f
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v8

    if-eqz v8, :cond_25b

    const v8, 0x324812e5

    invoke-static {v8}, LX/4pp;->A00(I)V

    :cond_25b
    iput-object v2, v10, LX/1cH;->A03:LX/1dK;

    iput-object v2, v10, LX/1cH;->A02:LX/1dJ;

    iput-object v2, v10, LX/1cH;->A01:LX/0vB;

    iget-object v8, v10, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_26e

    iget-object v9, v10, LX/1cH;->A0B:LX/1dH;

    iget-object v8, v8, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/ABG;

    iget-object v8, v8, LX/ABG;->A00:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_26e
    iget-object v8, v10, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_275

    invoke-virtual {v8, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/3vX;)V

    :cond_275
    iput-object v2, v10, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    :cond_277
    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_285

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    :cond_285
    if-eqz v7, :cond_296

    invoke-static {v7}, LX/0za;->A00(Lcom/instagram/common/session/UserSession;)LX/0zA;

    move-result-object v1

    iget-object v0, v1, LX/0zA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_296

    invoke-static {v1}, LX/0zA;->A00(LX/0zA;)V

    :cond_296
    sget-object v0, LX/1dZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2a2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2a2

    sput-object v2, LX/1dZ;->A00:Ljava/lang/ref/WeakReference;

    :cond_2a2
    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x810c19000040e8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_2b5

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    :cond_2b5
    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x810ffb000153e9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_2cb

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2cb
    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x820e5300241a5fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-lez v8, :cond_2e0

    invoke-static {v8, p0}, LX/92z;->A00(ILjava/lang/Object;)V

    :cond_2e0
    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x8112e800045cffL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_306

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0t:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/6r6;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_303

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/6r6;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_306

    :cond_303
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_306
    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v7

    const-wide v0, 0x8112e800055d00L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_31c

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_31c
    iget-object v7, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_357

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x81118100005911L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_343

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x81118100015912L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_344

    :cond_343
    const/4 v1, 0x0

    :cond_344
    sget-object v0, LX/BU6;->A00:LX/BU6;

    invoke-virtual {v0, p0}, LX/BU6;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_357

    if-eqz v1, :cond_357

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_357

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_357
    .catchall {:try_start_231 .. :try_end_357} :catchall_36e

    :cond_357
    :try_start_357
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_363

    const v0, 0x724d27c8

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_363
    .catchall {:try_start_357 .. :try_end_363} :catchall_382

    :cond_363
    const/4 v0, 0x2

    invoke-virtual {v5, v3, v4, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x6fc0032e

    invoke-static {v0, v6}, LX/4ov;->A07(II)V

    return-void

    :catchall_36e
    move-exception v1

    :try_start_36f
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_37b

    const v0, -0x52f304e9

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_37b
    const v0, -0x57250755

    invoke-static {v0, v6}, LX/4ov;->A07(II)V

    throw v1
    :try_end_382
    .catchall {:try_start_36f .. :try_end_382} :catchall_382

    :catchall_382
    move-exception v1

    const v0, 0xd0e358a

    :try_start_386
    invoke-static {v0, v6}, LX/4ov;->A07(II)V

    throw v1
    :try_end_38a
    .catchall {:try_start_386 .. :try_end_38a} :catchall_38a

    :catchall_38a
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v3, v4, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x1cf81b9b

    invoke-static {v0, v6}, LX/4ov;->A07(II)V

    throw v1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 20

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v4}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8100d700290225L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-super {v13, v11}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    :cond_1e
    sget-object v5, LX/0bu;->A08:LX/0bu;

    sput-object p1, LX/0bu;->A01:Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0bu;->A00:J

    invoke-virtual {v5}, LX/0bu;->A08()V

    sget-object v3, LX/0Ym;->A0B:LX/0Ym;

    sget-boolean v2, LX/0bu;->A06:Z

    if-eqz v2, :cond_34

    invoke-virtual {v3, v11}, LX/0Ym;->A0C(Landroid/content/Intent;)V

    :cond_34
    iput-object v11, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0U:Landroid/content/Intent;

    iget-object v12, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_159

    if-eqz v12, :cond_159

    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v2

    invoke-static {v13, v11, v2, v12}, LX/1eD;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/4mw;LX/0ju;)V

    invoke-static {v11}, LX/1Pz;->A01(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v12}, LX/6aW;->A00(LX/0li;)LX/6aX;

    move-result-object v3

    const-string/jumbo v2, "via_push_notification"

    invoke-virtual {v3, v13, v2}, LX/6aX;->A09(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_57
    sget-object v10, LX/0kq;->A00:LX/0ky;

    invoke-static {v10}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v5

    invoke-virtual {v13}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_6e
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_17b

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_78
    const-string v2, "direct_v2"

    invoke-static {v3, v2}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_170

    iget-object v3, v5, LX/0od;->A03:LX/0pr;

    if-eqz v3, :cond_8a

    iget v2, v3, LX/0pr;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0pr;->A00:I

    :cond_8a
    :goto_8a
    iget-object v14, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:LX/19A;

    const/4 v5, 0x0

    if-eqz v14, :cond_16d

    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v2

    invoke-virtual {v2}, LX/1cH;->A09()Ljava/lang/String;

    move-result-object v7

    iget-object v15, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0h:LX/0vM;

    const/4 v2, 0x2

    invoke-static {v7, v2}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v15, v2}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    sget-object v3, LX/004;->A00:Ljava/lang/Integer;

    move/from16 v17, v4

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v17}, LX/19A;->A01(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0uG;LX/19A;LX/0vM;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v2

    if-ne v3, v2, :cond_16d

    invoke-virtual {v14, v11, v12, v13}, LX/19A;->A04(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0uG;)Z

    move-result v9

    :goto_b1
    const/4 v7, 0x1

    if-eqz v9, :cond_c4

    invoke-virtual {v13}, Lcom/instagram/base/activity/IgFragmentActivity;->B7R()LX/2oK;

    move-result-object v3

    if-eqz v3, :cond_c4

    move-object v2, v3

    check-cast v2, LX/3kX;

    iget-boolean v2, v2, LX/3kX;->A0y:Z

    if-ne v2, v7, :cond_c4

    invoke-virtual {v3}, LX/2oK;->A0F()V

    :cond_c4
    invoke-virtual {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->DOw()Z

    move-result v2

    if-eqz v2, :cond_f3

    invoke-static {v12}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v2, 0x8100d7000e020aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v2

    if-eqz v2, :cond_f3

    invoke-static {v12}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v2, 0x8100d700050201L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v2

    if-eqz v2, :cond_f3

    iget-object v2, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A:LX/8p1;

    if-eqz v2, :cond_f3

    invoke-virtual {v2}, LX/8p1;->A05()V

    :cond_f3
    invoke-static {v12}, LX/1dV;->A00(Lcom/instagram/common/session/UserSession;)LX/1dW;

    move-result-object v3

    iget-boolean v2, v3, LX/1dW;->A03:Z

    if-nez v2, :cond_fe

    const/4 v2, 0x0

    if-eqz v9, :cond_ff

    :cond_fe
    const/4 v2, 0x1

    :cond_ff
    iput-boolean v2, v3, LX/1dW;->A03:Z

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_123

    invoke-static {v12}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v2

    check-cast v2, LX/0zh;

    invoke-virtual {v2, v6}, LX/0zh;->BxZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_121

    const-string/jumbo v2, "open_account_switcher"

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_121

    const/4 v5, 0x1

    :cond_121
    iput-boolean v5, v13, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Z

    :cond_123
    const-string v2, "LAUNCH_OTC_DISPLAY_SCREEN"

    invoke-virtual {v11, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12e

    invoke-static {v13, v12}, LX/aJr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_12e
    invoke-static {v10}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v2

    iget-object v3, v2, LX/3mo;->A01:LX/3rn;

    const-string v2, "auth_login_should_show_snackbar_fb_switcher"

    invoke-interface {v3, v2, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_148

    const-string/jumbo v2, "is_routed_by_inter_app_identity_switch_url_handler"

    invoke-interface {v3, v2, v4}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_148

    invoke-direct {v13}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E()V

    :cond_148
    invoke-static {v11}, LX/1Pz;->A01(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_169

    invoke-static {v12}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/5wi;->A1f(J)V

    :cond_159
    :goto_159
    invoke-static {v12}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_168

    invoke-super {v13, v11}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    :cond_168
    return-void

    :cond_169
    invoke-direct {v13, v11}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0J(Landroid/content/Intent;)V

    goto :goto_159

    :cond_16d
    const/4 v9, 0x0

    goto/16 :goto_b1

    :cond_170
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    goto/16 :goto_8a

    :cond_17b
    move-object v3, v6

    goto/16 :goto_78
.end method

.method public final onPause()V
    .registers 14

    const v0, 0x7dffce13

    invoke-static {v0}, LX/4ov;->A00(I)I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v5

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v5, v2, v3}, LX/3lx;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "<cls>"

    const-string v6, "</cls>"

    invoke-static {v7, v8, v6}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v6}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string/jumbo v1, "onPause"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_53
    invoke-static {v8, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x5cac5c7f

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_65
    .catchall {:try_start_53 .. :try_end_65} :catchall_202

    :cond_65
    :try_start_65
    invoke-super {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    iget-object v6, v0, LX/1cH;->A03:LX/1dK;

    if-eqz v6, :cond_1e0

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v1, -0x6b90a59

    const-string v0, "SwipeNavigationController.onActivityPause"

    invoke-static {v0, v1}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_7e
    .catchall {:try_start_65 .. :try_end_7e} :catchall_1ee

    :cond_7e
    :try_start_7e
    iget-object v0, v6, LX/1dK;->A0D:LX/2dZ;

    if-eqz v0, :cond_1ca

    const/4 v7, 0x0

    iput v7, v0, LX/2dZ;->A00:I
    :try_end_85
    .catchall {:try_start_7e .. :try_end_85} :catchall_1d2

    :try_start_85
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_91

    const v0, 0x6c646f15

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_91
    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v1

    iget-object v8, v1, LX/1cH;->A03:LX/1dK;

    const-string v6, "Required value was null."

    if-eqz v8, :cond_1e8

    iget-object v0, v8, LX/1dK;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5wc;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_af

    invoke-static {v8}, LX/1dK;->A01(LX/1dK;)LX/3kP;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-interface {v0}, LX/3kP;->DVl()Z

    move-result v0

    if-eqz v0, :cond_b1

    :cond_af
    const/4 v0, 0x1

    goto :goto_b2

    :cond_b1
    const/4 v0, 0x0

    :goto_b2
    const/4 v9, 0x1

    if-eqz v0, :cond_c8

    iget-object v0, v1, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, LX/1dK;->A0I()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c9

    goto :goto_c8

    :cond_c1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1c9

    :cond_c8
    :goto_c8
    const/4 v10, 0x1

    :cond_c9
    iget-object v0, v1, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_1be

    sget-object v8, LX/0sn;->A01:LX/0so;

    iget-object v0, v0, LX/1dK;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/0so;->A01(Lcom/instagram/common/session/UserSession;)LX/5le;

    move-result-object v0

    iget-object v0, v0, LX/5le;->A06:LX/5ln;

    invoke-interface {v0}, LX/5ln;->DDZ()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f2

    iget-object v0, v1, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_1c4

    invoke-virtual {v0}, LX/1dK;->A0K()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_f3

    :cond_f2
    const/4 v8, 0x1

    :cond_f3
    sget-object v0, LX/6at;->A0B:LX/6at;

    invoke-virtual {v1, v0}, LX/1cH;->A0J(LX/6at;)Z

    move-result v0

    if-eqz v0, :cond_115

    iget-object v1, v1, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-static {v1}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810d00005545c6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_115

    goto :goto_11a

    :cond_115
    if-eqz v10, :cond_11a

    if-eqz v8, :cond_11a

    goto :goto_11b

    :cond_11a
    :goto_11a
    const/4 v9, 0x0

    :goto_11b
    iput-boolean v9, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M:Z

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/2Nz;

    if-eqz v0, :cond_124

    invoke-virtual {v0}, LX/2Nz;->A01()V

    :cond_124
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/2Nz;

    if-eqz v0, :cond_12b

    invoke-virtual {v0}, LX/2Nz;->A01()V

    :cond_12b
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/2Al;

    if-eqz v0, :cond_132

    invoke-virtual {v0}, LX/2Al;->A00()V

    :cond_132
    iget-object v8, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/1AO;

    if-eqz v8, :cond_16e

    iget-object v1, v8, LX/1AO;->A0B:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1AO;->A01:LX/1xP;

    if-eqz v0, :cond_154

    iget-object v1, v8, LX/1AO;->A0F:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_154

    iget-object v0, v8, LX/1AO;->A0H:LX/0EE;

    invoke-static {v1, v0}, LX/0EG;->A02(Lcom/instagram/common/session/UserSession;LX/0EE;)V

    invoke-static {v1}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v6

    const-class v1, LX/0VJ;

    iget-object v0, v8, LX/1AO;->A0C:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    :cond_154
    iget-object v0, v8, LX/1AO;->A0F:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_163

    invoke-static {v0}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v6

    const-class v1, LX/7wO;

    iget-object v0, v8, LX/1AO;->A0D:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    :cond_163
    sget-object v6, LX/9tl;->A01:LX/9tl;

    const-class v1, LX/7wP;

    iget-object v0, v8, LX/1AO;->A0E:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/9tl;->A03(LX/7wh;Ljava/lang/Class;)V

    iput-boolean v7, v8, LX/1AO;->A04:Z

    :cond_16e
    invoke-static {}, LX/6le;->A01()LX/6le;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/6le;->DqR(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_185

    invoke-static {p0, v0}, LX/7wI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/7wK;

    move-result-object v6

    iget-object v1, v6, LX/7wK;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v7, v6, LX/7wK;->A02:Z

    :cond_185
    sget-object v6, LX/9tl;->A01:LX/9tl;

    const-class v1, LX/0wa;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/9tl;->A03(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/1qu;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0f:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/9tl;->A03(LX/7wh;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/2xS;

    if-eqz v0, :cond_19c

    invoke-virtual {v0}, LX/2xS;->A05()V

    :cond_19c
    const/4 v1, 0x0

    sput-object v1, LX/0vP;->A03:LX/RAQ;

    sget-object v0, LX/5xk;->A0D:LX/5xl;

    invoke-virtual {v0}, LX/5xl;->A00()LX/5xk;

    move-result-object v0

    iput-object v1, v0, LX/5xk;->A03:LX/RAQ;
    :try_end_1a7
    .catchall {:try_start_85 .. :try_end_1a7} :catchall_1ee

    :try_start_1a7
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1b3

    const v0, 0x6c4a1974

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_1b3
    .catchall {:try_start_1a7 .. :try_end_1b3} :catchall_202

    :cond_1b3
    const/4 v0, 0x2

    invoke-virtual {v5, v2, v3, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x60885417

    invoke-static {v0, v4}, LX/4ov;->A07(II)V

    return-void

    :cond_1be
    :try_start_1be
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1c9

    :cond_1c4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1c9
    throw v0
    :try_end_1ca
    .catchall {:try_start_1be .. :try_end_1ca} :catchall_1ee

    :cond_1ca
    :try_start_1ca
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d2
    .catchall {:try_start_1ca .. :try_end_1d2} :catchall_1d2

    :catchall_1d2
    :try_start_1d2
    move-exception v1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1ed

    const v0, -0x9d292d9

    invoke-static {v0}, LX/4pp;->A00(I)V

    goto :goto_1ed

    :cond_1e0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1ed

    :cond_1e8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1ed
    :goto_1ed
    throw v1
    :try_end_1ee
    .catchall {:try_start_1d2 .. :try_end_1ee} :catchall_1ee

    :catchall_1ee
    move-exception v1

    :try_start_1ef
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1fb

    const v0, 0x6ce01b81

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_1fb
    const v0, 0x3a445d54

    invoke-static {v0, v4}, LX/4ov;->A07(II)V

    throw v1
    :try_end_202
    .catchall {:try_start_1ef .. :try_end_202} :catchall_202

    :catchall_202
    move-exception v1

    const v0, 0x2ba21d38

    :try_start_206
    invoke-static {v0, v4}, LX/4ov;->A07(II)V

    throw v1
    :try_end_20a
    .catchall {:try_start_206 .. :try_end_20a} :catchall_20a

    :catchall_20a
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v2, v3, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x32052a00

    invoke-static {v0, v4}, LX/4ov;->A07(II)V

    throw v1
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    move-result v2

    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    move-result v1

    new-instance v0, LX/CxK;

    invoke-direct {v0, v2, v1}, LX/CxK;-><init>(ZZ)V

    invoke-virtual {v3, v0}, LX/7ev;->A05(LX/9vf;)Z

    :cond_1f
    return-void
.end method

.method public final onRestart()V
    .registers 10

    const v0, 0x6cfae9a5

    invoke-static {v0}, LX/4ov;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/4ou;->A02(Landroid/app/Activity;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v5

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v4

    const v2, 0x29661fa2

    invoke-virtual {v5, v2, v4}, LX/3lx;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "<cls>"

    const-string v6, "</cls>"

    invoke-static {v7, v8, v6}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v6}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string/jumbo v1, "onRestart"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_56
    invoke-static {v8, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x2026d97a

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_68
    .catchall {:try_start_56 .. :try_end_68} :catchall_eb

    :cond_68
    :try_start_68
    sget-object v0, LX/0kq;->A00:LX/0ky;

    invoke-static {v0}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, p0, v1, v0}, LX/0od;->A0U(Landroid/content/Context;Landroid/content/Intent;LX/0li;)V

    const/16 v0, 0xd

    new-instance v6, LX/A53;

    invoke-direct {v6, p0, v0}, LX/A53;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v1, v0, LX/1wZ;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_92

    new-instance v0, LX/30O;

    invoke-direct {v0, p0, v6}, LX/30O;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_92
    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_bd

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v0, :cond_bd

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v1

    if-eqz v1, :cond_bd

    const-string v0, "fragment_feed"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_bd

    instance-of v0, v1, LX/2nV;

    if-eqz v0, :cond_bd

    check-cast v1, LX/2nV;

    invoke-virtual {v1}, LX/2nV;->A0e()V

    :cond_bd
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onRestart()V
    :try_end_c0
    .catchall {:try_start_68 .. :try_end_c0} :catchall_d7

    :try_start_c0
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_cc

    const v0, 0x1e4149d1

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_cc
    .catchall {:try_start_c0 .. :try_end_cc} :catchall_eb

    :cond_cc
    const/4 v0, 0x2

    invoke-virtual {v5, v2, v4, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x49f22c76

    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    return-void

    :catchall_d7
    move-exception v1

    :try_start_d8
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_e4

    const v0, 0x1a098fa8

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_e4
    const v0, 0x5898113f

    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    throw v1
    :try_end_eb
    .catchall {:try_start_d8 .. :try_end_eb} :catchall_eb

    :catchall_eb
    move-exception v1

    const v0, -0x1d686199

    :try_start_ef
    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    throw v1
    :try_end_f3
    .catchall {:try_start_ef .. :try_end_f3} :catchall_f3

    :catchall_f3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v2, v4, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x5cf2ee5b

    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    throw v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 20

    move-object/from16 v9, p1

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v5

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v4

    const v3, 0x29661fa2

    invoke-virtual {v5, v3, v4}, LX/3lx;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "<cls>"

    const-string v2, "</cls>"

    invoke-static {v6, v7, v2}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v2}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string/jumbo v1, "onRestoreInstanceState"

    invoke-virtual {v5, v3, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_54
    invoke-static {v7, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x4de0fc84

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_66
    .catchall {:try_start_54 .. :try_end_66} :catchall_207

    :cond_66
    :try_start_66
    iget-object v12, v10, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_1f9

    const-string v7, "InstagramMainActivity.pending_tab_position"

    const-string v6, "InstagramMainActivity.should_restore_to_main_feed"

    if-eqz v12, :cond_92

    :try_start_6e
    invoke-static {v12}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {v10, v9}, Lcom/instagram/base/activity/BaseFragmentActivity;->A0x(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_91

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    invoke-static {v9, v0, v7}, LX/1nY;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_91
    move-object v9, v1

    :cond_92
    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->A0f()LX/0fh;

    move-result-object v11

    invoke-static {v11}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const v2, 0x7f0b3fa9

    if-eqz v12, :cond_b1

    invoke-static {v12}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v13

    const-wide v0, 0x810d00008d45e3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_b1

    goto/16 :goto_16b

    :cond_b1
    invoke-virtual {v11}, LX/0fh;->A0Z()V

    const-string v0, "android:viewHierarchyState"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16b

    invoke-static {v0}, LX/1nY;->A00(Landroid/os/Bundle;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_16b

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/AbsSavedState;

    if-eqz v13, :cond_16b
    :try_end_ca
    .catchall {:try_start_6e .. :try_end_ca} :catchall_1f9

    :try_start_ca
    sget-object v2, LX/KaM;->A01:LX/0mm;

    invoke-interface {v2}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v2}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Bundle;

    if-eqz v0, :cond_16b

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_16b
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_e8} :catch_154
    .catchall {:try_start_ca .. :try_end_e8} :catchall_1f9

    :try_start_e8
    invoke-virtual {v2}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_110

    if-eqz v12, :cond_107

    invoke-static {v12}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-static {v12}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v14

    const-wide v0, 0x20810d00008c45e2L  # 4.069457169255938E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_110

    :cond_107
    const-class v0, LX/ABc;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_110
    .catchall {:try_start_e8 .. :try_end_110} :catchall_1f9

    :cond_110
    :try_start_110
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_120
    :goto_120
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_137

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/002;->createAndThrow()LX/002;

    move-result-object v0

    throw v0

    :cond_137
    invoke-static {v11, v0}, LX/KaM;->A02(LX/0fh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_120

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_120
    :try_end_141
    .catch Ljava/lang/ClassCastException; {:try_start_110 .. :try_end_141} :catch_149
    .catch Landroid/os/BadParcelableException; {:try_start_110 .. :try_end_141} :catch_141
    .catchall {:try_start_110 .. :try_end_141} :catchall_1f9

    :catch_141
    move-exception v1

    if-eqz v12, :cond_153

    :try_start_144
    invoke-static {v12}, LX/5wb;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_150
    :try_end_149
    .catchall {:try_start_144 .. :try_end_149} :catchall_1f9

    :catch_149
    move-exception v1

    if-eqz v12, :cond_153

    :try_start_14c
    invoke-static {v12}, LX/5wb;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_150
    if-eqz v0, :cond_153

    goto :goto_165

    :cond_153
    throw v1

    :catch_154
    move-exception v2

    const-string v1, "Failed to get adapter state"

    const-string v0, "ViewPager2Hacks"

    invoke-static {v0, v1, v2}, LX/1wf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16b

    :cond_15d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16b

    :goto_165
    invoke-static {v13}, LX/KaM;->A01(Landroid/view/AbsSavedState;)V

    invoke-static {v2, v11}, LX/KaM;->A00(Landroid/os/Bundle;LX/0fh;)V

    :cond_16b
    :goto_16b
    invoke-super {v10, v9}, Lcom/instagram/base/activity/IgFragmentActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v11, v10, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-eqz v11, :cond_1d0

    iget-object v0, v11, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d0

    iget-object v2, v11, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1d0

    invoke-virtual {v11}, LX/1cH;->A08()LX/6at;

    move-result-object v1

    if-eqz v1, :cond_1d0

    iget-object v0, v11, LX/1cH;->A0F:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1dI;

    iget-object v11, v11, LX/1cH;->A09:Landroid/os/Bundle;

    if-eqz v11, :cond_1e6

    const-string v0, "MainTabControllerImpl.VIEW_PAGER_TAB_ON_EXIT"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_196
    sget-object v13, LX/6at;->A0B:LX/6at;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/BSH;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_1b9

    iget-object v0, v12, LX/1dI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5wb;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b9

    iget-object v0, v12, LX/1dI;->A02:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v11, :cond_1b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/1dI;->A01:Ljava/lang/Integer;

    :cond_1b9
    iget-object v0, v12, LX/1dI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5wb;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d0

    iget-object v0, v12, LX/1dI;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v11, :cond_1d0

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v1, v0, :cond_1d0

    invoke-virtual {v2, v1, v8}, Landroidx/viewpager2/widget/ViewPager2;->A05(IZ)V

    :cond_1d0
    invoke-virtual {v10}, Lcom/instagram/mainactivity/InstagramMainActivity;->BCH()LX/2lZ;

    move-result-object v0

    invoke-interface {v0, v9}, LX/2lZ;->ElT(Landroid/os/Bundle;)V

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M:Z

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    iput-object v0, v10, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    goto :goto_1e8

    :cond_1e6
    const/4 v11, 0x0

    goto :goto_196
    :try_end_1e8
    .catchall {:try_start_14c .. :try_end_1e8} :catchall_1f9

    :goto_1e8
    :try_start_1e8
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1f4

    const v0, 0x3cbbb544

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_1f4
    .catchall {:try_start_1e8 .. :try_end_1f4} :catchall_207

    :cond_1f4
    const/4 v0, 0x2

    invoke-virtual {v5, v3, v4, v0}, LX/3lx;->markerEnd(IIS)V

    return-void

    :catchall_1f9
    move-exception v1

    :try_start_1fa
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_206

    const v0, 0x17b04435

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_206
    throw v1
    :try_end_207
    .catchall {:try_start_1fa .. :try_end_207} :catchall_207

    :catchall_207
    move-exception v0

    :try_start_208
    throw v0
    :try_end_209
    .catchall {:try_start_208 .. :try_end_209} :catchall_209

    :catchall_209
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v3, v4, v0}, LX/3lx;->markerEnd(IIS)V

    throw v1
.end method

.method public final onResume()V
    .registers 28

    const v0, 0x5e91405d

    invoke-static {v0}, LX/4ov;->A00(I)I

    move-result v20

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v23

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v22

    const v21, 0x29661fa2

    move-object/from16 v2, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/3lx;->markerStart(II)V

    const-string v6, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v6, v5}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v6, v5}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "<cls>"

    const-string v7, "</cls>"

    invoke-static {v8, v3, v7}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "activityClass"

    invoke-virtual {v2, v0, v1, v5, v6}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3, v7}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "method_class"

    invoke-virtual {v2, v0, v1, v5, v6}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "operation_name"

    const-string/jumbo v5, "onResume"

    invoke-virtual {v2, v0, v1, v6, v5}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_5b
    invoke-static {v3, v5, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x65a5953

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_6d
    .catchall {:try_start_5b .. :try_end_6d} :catchall_759

    :cond_6d
    :try_start_6d
    invoke-static {}, LX/6le;->A01()LX/6le;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6le;->DqV(Landroid/app/Activity;)V

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    const/16 v24, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_a6

    invoke-static {v0}, LX/6eJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v1

    if-eqz v1, :cond_96

    const-string v0, "fragment_feed"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_8e
    instance-of v0, v1, LX/2oE;

    if-eqz v0, :cond_a6

    move-object v2, v1

    check-cast v2, LX/2oE;

    goto :goto_99

    :cond_96
    move-object/from16 v1, v24

    goto :goto_8e

    :goto_99
    if-eqz v2, :cond_a6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v7, :cond_a3

    const/4 v0, 0x1

    :cond_a3
    invoke-interface {v2, v0}, LX/2oE;->DqW(Z)V

    :cond_a6
    invoke-static {}, LX/7va;->A00()LX/7vb;

    invoke-super {v4}, Lcom/instagram/base/activity/BaseFragmentActivity;->onResume()V

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;
    :try_end_ae
    .catchall {:try_start_6d .. :try_end_ae} :catchall_743

    const-string v25, "Required value was null."

    if-eqz v2, :cond_733

    :try_start_b2
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x810da80000486dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v4}, LX/00V;->getLifecycle()LX/0kd;

    move-result-object v0

    invoke-static {v0}, LX/0kj;->A00(LX/0kd;)LX/0kf;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v1, LX/746;

    invoke-direct {v1, v4, v0, v3, v7}, LX/746;-><init>(Ljava/lang/Object;LX/6jd;IZ)V

    sget-object v0, LX/4ym;->A00:LX/4ym;

    invoke-static {v0, v1, v5}, LX/6jg;->A05(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;)V

    :cond_d6
    iget-object v1, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0m:Landroid/os/Handler;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/7wI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/7wK;

    move-result-object v9

    iget-object v8, v9, LX/7wK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x81150400006211L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_156

    invoke-static {}, LX/7wI;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_156

    invoke-static {v8}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v10

    iget-boolean v0, v9, LX/7wK;->A02:Z

    const/4 v15, 0x0

    if-nez v0, :cond_10b

    iget-boolean v0, v9, LX/7wK;->A03:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_10c

    :cond_10b
    const/4 v14, 0x1

    :cond_10c
    iget-object v1, v10, LX/5wi;->A05:LX/3rn;

    const-string/jumbo v0, "ig_live_num_times_good_time_for_live_ignored_in_a_row"

    invoke-interface {v1, v0, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_136

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v1, v10, LX/5wi;->A3y:LX/Kxq;

    sget-object v5, LX/5wi;->AGV:[LX/omD;

    const/16 v0, 0xbe

    aget-object v0, v5, v0

    invoke-interface {v1, v10, v0}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v0, 0xa4cb800

    add-long/2addr v5, v0

    cmp-long v0, v12, v5

    if-gez v0, :cond_137

    :cond_136
    const/4 v15, 0x1

    :cond_137
    sget v0, LX/9zu;->A01:I

    invoke-static {v8}, LX/9zw;->A00(LX/0li;)LX/9zu;

    move-result-object v1

    sget-object v0, LX/6gr;->A04:LX/6gr;

    invoke-virtual {v1, v0}, LX/9zu;->A00(LX/6gr;)Z

    move-result v0

    if-eqz v0, :cond_226

    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x81079a001324d8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_226

    :cond_156
    :goto_156
    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->DOw()Z

    move-result v0

    if-nez v0, :cond_172

    invoke-static {}, LX/7va;->A00()LX/7vb;

    move-result-object v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x820776000011d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/7vb;->A0A(Lcom/instagram/common/session/UserSession;J)V

    :cond_172
    invoke-static {v2}, LX/9mu;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(Landroid/content/Context;)V

    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v0

    iget-object v1, v0, LX/5wi;->A05:LX/3rn;

    const-string/jumbo v0, "num_unseen_activities"

    invoke-interface {v1, v0, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1ac

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x810041000700b8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_1ac

    invoke-static {v2, v3, v3}, LX/5wh;->A01(Lcom/instagram/common/session/UserSession;II)V

    sget-object v0, LX/7xy;->A02:LX/7xz;

    invoke-virtual {v0, v2}, LX/7xz;->A00(Lcom/instagram/common/session/UserSession;)LX/7xy;

    move-result-object v0

    invoke-virtual {v0}, LX/7xy;->A01()V

    :cond_1ac
    iget-object v9, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A08:LX/1AO;

    if-eqz v9, :cond_20a

    iget-object v8, v9, LX/1AO;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    if-eqz v8, :cond_1e8

    invoke-static {v8}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v5

    const-class v1, LX/7wO;

    iget-object v0, v9, LX/1AO;->A0D:LX/7wh;

    invoke-virtual {v5, v0, v1}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    sget-object v5, LX/9tl;->A01:LX/9tl;

    const-class v1, LX/7wP;

    iget-object v0, v9, LX/1AO;->A0E:LX/7wh;

    invoke-virtual {v5, v0, v1}, LX/9tl;->A02(LX/7wh;Ljava/lang/Class;)V

    iget-object v0, v9, LX/1AO;->A01:LX/1xP;

    if-eqz v0, :cond_1e1

    iget-object v0, v9, LX/1AO;->A0H:LX/0EE;

    invoke-static {v8, v0}, LX/0EG;->A01(Lcom/instagram/common/session/UserSession;LX/0EE;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/1AO;->A05(LX/BAx;)V

    invoke-static {v8}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v5

    const-class v1, LX/0VJ;

    iget-object v0, v9, LX/1AO;->A0C:LX/7wh;

    invoke-virtual {v5, v0, v1}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    :cond_1e1
    sget-object v1, LX/7kI;->A01:LX/7kJ;

    sget-object v0, LX/004;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0}, LX/7kJ;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1e8
    iput-boolean v7, v9, LX/1AO;->A04:Z

    iget-boolean v0, v9, LX/1AO;->A07:Z

    if-eqz v0, :cond_20f

    iput-boolean v3, v9, LX/1AO;->A07:Z

    iget-object v0, v9, LX/1AO;->A03:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/1AO;->A03(LX/1AO;Ljava/lang/Integer;)V

    sget-object v0, LX/004;->A07:Ljava/lang/Integer;

    iput-object v0, v9, LX/1AO;->A03:Ljava/lang/Integer;

    :goto_1f9
    iget-object v0, v9, LX/1AO;->A0M:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20a

    invoke-static {v9, v6}, LX/1AO;->A04(LX/1AO;Z)V

    :cond_20a
    invoke-virtual {v4, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->Avx(Z)LX/1hT;

    move-result-object v0

    goto :goto_258

    :cond_20f
    iget-object v0, v9, LX/1AO;->A0O:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_221

    invoke-static {v9}, LX/1AO;->A01(LX/1AO;)V

    goto :goto_224

    :cond_221
    invoke-static {v9}, LX/1AO;->A02(LX/1AO;)V

    :goto_224
    const/4 v6, 0x0

    goto :goto_1f9

    :cond_226
    invoke-static {v8}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v0

    invoke-virtual {v0}, LX/5wi;->A3z()Z

    move-result v0

    if-eqz v0, :cond_156

    if-nez v14, :cond_156

    if-nez v15, :cond_156

    iput-boolean v7, v9, LX/7wK;->A02:Z

    iget-object v6, v9, LX/7wK;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v5, LX/Ca2;

    invoke-direct {v5, v11, v8, v10, v9}, LX/Ca2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/5wi;LX/7wK;)V

    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x82058a00010e37L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_156

    :goto_258
    if-eqz v0, :cond_26c

    iget-boolean v0, v0, LX/1hT;->A0F:Z

    if-ne v0, v7, :cond_26c

    const v0, 0x7f060592

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v0}, LX/3kl;->A02(Landroid/app/Activity;I)V

    invoke-static {v4, v3}, LX/3kl;->A04(Landroid/app/Activity;Z)V

    goto :goto_27a

    :cond_26c
    const v0, 0x7f0407cf

    invoke-static {v4, v0}, LX/1hY;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v4, v0}, LX/3kl;->A02(Landroid/app/Activity;I)V

    :goto_27a
    invoke-static {v4}, LX/3lE;->A01(Landroid/app/Activity;)V

    iget-object v5, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0l:LX/0mm;

    invoke-interface {v5}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v1, v0, LX/1wZ;->A01:Landroid/view/View;

    if-eqz v1, :cond_291

    new-instance v0, LX/25s;

    invoke-direct {v0, v4, v7}, LX/25s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_291
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x81035e00150bddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_2f6

    invoke-interface {v5}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v5, v0, LX/1wZ;->A00:Landroid/view/View;

    if-eqz v5, :cond_2b5

    const/4 v1, 0x2

    new-instance v0, LX/25s;

    invoke-direct {v0, v4, v1}, LX/25s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2b5
    :goto_2b5
    const/16 v0, 0x10

    new-instance v1, LX/24U;

    invoke-direct {v1, v2, v0}, LX/24U;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/7wQ;

    invoke-virtual {v2, v0, v1}, LX/0li;->getScopedClass(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7wQ;

    sget-object v0, LX/5nv;->A00:LX/5nv;

    iget-object v8, v9, LX/7wQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    if-eqz v0, :cond_3f1

    iget-object v1, v5, LX/5wi;->ABP:LX/Kxq;

    sget-object v6, LX/5wi;->AGV:[LX/omD;

    const/16 v0, 0x214

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v0}, LX/Kxq;->Cxj(Ljava/lang/Object;LX/omD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v18

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x20

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    cmp-long v0, v5, v11

    const/4 v13, 0x0

    if-lez v0, :cond_31c

    goto :goto_31b

    :cond_2f6
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810ea100034ddbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_2b5

    invoke-interface {v5}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wZ;

    iget-object v5, v0, LX/1wZ;->A00:Landroid/view/View;

    if-eqz v5, :cond_2b5

    const/4 v1, 0x2

    new-instance v0, LX/1D4;

    invoke-direct {v0, v2, v4, v1}, LX/1D4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_2b5

    :goto_31b
    const/4 v13, 0x1

    :cond_31c
    const-wide/16 v0, 0x1e

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    cmp-long v0, v5, v10

    const/4 v14, 0x0

    if-gez v0, :cond_32a

    const/4 v14, 0x1

    :cond_32a
    sget v0, LX/9zu;->A01:I

    invoke-static {v8}, LX/9zw;->A00(LX/0li;)LX/9zu;

    move-result-object v1

    sget-object v0, LX/6gr;->A0G:LX/6gr;

    invoke-virtual {v1, v0}, LX/9zu;->A00(LX/6gr;)Z

    move-result v1

    if-eqz v1, :cond_33a

    if-eqz v13, :cond_33d

    :cond_33a
    const/4 v12, 0x0

    if-eqz v14, :cond_33e

    :cond_33d
    const/4 v12, 0x1

    :cond_33e
    sget-object v0, LX/5nv;->A00:LX/5nv;

    if-eqz v0, :cond_3d9

    check-cast v0, LX/5pv;

    invoke-static {v8, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LX/5nv;->A02(Lcom/instagram/common/session/UserSession;)LX/5rt;

    move-result-object v0

    if-eqz v0, :cond_3d9

    iget-object v0, v0, LX/5rt;->A00:LX/5rs;

    iget-object v0, v0, LX/5rs;->A00:LX/5rd;

    move-object/from16 v26, v0

    sget-object v0, LX/6gw;->A00:LX/6gw;

    invoke-static {v0}, LX/01z;->A01(Lkotlin/jvm/functions/Function0;)LX/00g;

    move-result-object v0

    invoke-virtual {v0}, LX/00g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x7

    invoke-static {v11, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const v10, 0xd02a6c

    invoke-interface {v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "did_throttle"

    invoke-interface {v11, v10, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "is_in_real_time_peak"

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "should_sync_based_on_time_since_last_sync"

    invoke-interface {v11, v10, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "should_skip_because_of_recent_sync"

    invoke-interface {v11, v10, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v13, "last_time_sync"

    move-wide/from16 v0, v18

    invoke-interface {v11, v10, v13, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "elapsed_time_since_last_sync"

    invoke-interface {v11, v10, v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    new-instance v0, LX/3A7;

    invoke-direct {v0}, LX/3A7;-><init>()V

    invoke-static {v0}, LX/3A7;->A00(LX/3A7;)LX/3A7;

    move-result-object v6

    iput-boolean v7, v6, LX/3A7;->A02:Z

    const-wide v0, 0x810db30000488cL

    const-string v13, "bool_one"

    const-string/jumbo v5, "mobileconfig_sync_test_client_config_2"

    invoke-static {v13, v5, v0, v1}, LX/3ax;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/3at;

    move-result-object v15

    iget-wide v0, v15, LX/3cb;->A00:J

    move-object/from16 v5, v26

    invoke-virtual {v5, v6, v0, v1}, LX/5rd;->B6v(LX/3A7;J)Z

    move-result v14

    const-string v13, "configKey"

    invoke-virtual {v15}, LX/3cb;->A01()I

    move-result v5

    invoke-interface {v11, v10, v13, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v5, "paramKey"

    invoke-static {v0, v1}, LX/3aP;->A00(J)I

    move-result v0

    invoke-interface {v11, v10, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v0, "mc_value"

    invoke-interface {v11, v10, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, v6, LX/3A7;->A00:LX/3AA;

    iget-object v0, v0, LX/3AA;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "value_source"

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v11, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3d9
    if-nez v12, :cond_3f1

    sget-object v0, LX/5nv;->A00:LX/5nv;

    if-eqz v0, :cond_3f1

    invoke-virtual {v0, v8}, LX/5nv;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v8, v3}, LX/5nv;->A06(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/3rk;->A00()LX/2qu;

    move-result-object v1

    new-instance v0, LX/CAi;

    invoke-direct {v0, v9}, LX/CAi;-><init>(LX/7wQ;)V

    invoke-interface {v1, v0}, LX/2qu;->Apl(LX/4vo;)V

    :cond_3f1
    invoke-static {v2}, LX/5wh;->A00(Lcom/instagram/common/session/UserSession;)LX/5wi;

    move-result-object v5

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x8102640001087dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v8

    iget-object v6, v5, LX/5wi;->A9Z:LX/Kxq;

    sget-object v1, LX/5wi;->AGV:[LX/omD;

    const/16 v0, 0x2bf

    aget-object v1, v1, v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v5, v0, v1}, LX/Kxq;->Frc(Ljava/lang/Object;Ljava/lang/Object;LX/omD;)V

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x820264000207cfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v0

    iget-object v5, v5, LX/5wi;->A05:LX/3rn;

    invoke-interface {v5}, LX/3rn;->An4()LX/3re;

    move-result-object v6

    const-string/jumbo v5, "launcher_sync_interval"

    invoke-interface {v6, v5, v0, v1}, LX/3re;->FGk(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/3re;->apply()V

    invoke-static {v2}, LX/1rC;->A00(Lcom/instagram/common/session/UserSession;)LX/1rF;

    move-result-object v5

    monitor-enter v5
    :try_end_436
    .catchall {:try_start_b2 .. :try_end_436} :catchall_743

    :try_start_436
    iget-object v1, v5, LX/1rF;->A02:LX/2qu;

    new-instance v0, LX/7wR;

    invoke-direct {v0, v5}, LX/7wR;-><init>(LX/1rF;)V

    invoke-interface {v1, v0}, LX/2qu;->Apl(LX/4vo;)V
    :try_end_440
    .catchall {:try_start_436 .. :try_end_440} :catchall_730

    :try_start_440
    monitor-exit v5

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0D:LX/2Nz;

    if-eqz v0, :cond_448

    invoke-virtual {v0}, LX/2Nz;->A02()V

    :cond_448
    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0C:LX/2Nz;

    if-eqz v0, :cond_44f

    invoke-virtual {v0}, LX/2Nz;->A02()V

    :cond_44f
    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v6

    iget-object v0, v6, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/1cV;->A00(Lcom/instagram/common/session/UserSession;)LX/1cW;

    move-result-object v1

    sget-object v0, LX/1cW;->A04:LX/1cW;

    if-ne v1, v0, :cond_46f

    iget-object v0, v6, LX/1cH;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0kk;->A00(LX/00V;)LX/0kf;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/245;

    invoke-direct {v1, v6, v5, v0}, LX/245;-><init>(Ljava/lang/Object;LX/6jd;I)V

    sget-object v0, LX/4ym;->A00:LX/4ym;

    invoke-static {v0, v1, v8}, LX/6jg;->A05(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;)V

    :cond_46f
    iget-object v5, v6, LX/1cH;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_491

    iget-object v0, v6, LX/1cH;->A0F:LX/0mm;

    invoke-interface {v0}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dI;

    iget-object v0, v1, LX/1dI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5wb;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_491

    iget-object v0, v1, LX/1dI;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_491

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->A05(IZ)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1dI;->A01:Ljava/lang/Integer;

    :cond_491
    const/4 v8, 0x0

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    sget-object v5, LX/3A7;->A06:LX/3A7;

    const-wide v0, 0x810934000d2f10L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_4f1

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810934000e2f11L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-nez v0, :cond_4dc

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->B7R()LX/2oK;

    move-result-object v0

    if-eqz v0, :cond_4dc

    check-cast v0, LX/3kX;

    iget-boolean v0, v0, LX/3kX;->A0y:Z

    if-ne v0, v7, :cond_4dc

    :goto_4c2
    invoke-static {v2}, LX/6Ba;->A00(Lcom/instagram/common/session/UserSession;)LX/6Bb;

    move-result-object v0

    iget-object v6, v0, LX/6Bb;->A02:LX/9NT;

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/4mw;

    move-result-object v0

    invoke-interface {v0}, LX/4mw;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    sget-object v0, LX/IlH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f1

    goto :goto_4de

    :cond_4dc
    const/4 v8, 0x1

    goto :goto_4c2

    :goto_4de
    if-eqz v8, :cond_4f1

    iget-boolean v0, v6, LX/9NT;->A03:Z

    if-eqz v0, :cond_4f1

    iget-boolean v0, v6, LX/9NT;->A02:Z

    if-nez v0, :cond_4f1

    iput-object v1, v6, LX/9NT;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    invoke-virtual {v0}, LX/1cH;->A0B()V

    :cond_4f1
    iget-object v6, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    if-eqz v6, :cond_515

    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x8112e800035cfeL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_511

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    iget-object v0, v0, LX/1cH;->A03:LX/1dK;

    if-eqz v0, :cond_728

    invoke-virtual {v0, v6}, LX/1dK;->G87(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_511
    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    :cond_515
    iget-object v1, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_53d

    iget-boolean v15, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Z

    iget-object v11, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0J:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0G:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0H:Ljava/lang/String;

    invoke-static {v4, v2}, LX/7wI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/7wK;

    move-result-object v10

    sget-object v9, LX/4aW;->A1e:LX/4aW;

    iget-object v0, v10, LX/7wK;->A00:Landroid/content/Context;

    if-eqz v0, :cond_537

    sget-object v0, LX/004;->A00:Ljava/lang/Integer;

    new-instance v8, LX/Zvm;

    invoke-direct/range {v8 .. v15}, LX/Zvm;-><init>(LX/4aW;LX/7wK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8, v10, v0, v1, v7}, LX/7wK;->A05(LX/gwn;LX/7wK;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_537
    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0K:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0N:Z

    :cond_53d
    invoke-static {}, LX/6le;->A01()LX/6le;

    sget-object v6, LX/9tl;->A01:LX/9tl;

    const-class v1, LX/0wa;

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0g:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/9tl;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/1qu;

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0f:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/9tl;->A02(LX/7wh;Ljava/lang/Class;)V

    sget-object v0, LX/6at;->A0B:LX/6at;

    invoke-virtual {v4, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->DGr(LX/6at;)Z

    move-result v0

    if-nez v0, :cond_55f

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A05:LX/2xS;

    if-eqz v0, :cond_55f

    invoke-virtual {v0}, LX/2xS;->A06()V

    :cond_55f
    invoke-static {v2, v7}, LX/Udk;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_585

    sget-object v1, LX/6ju;->A01:LX/6km;

    if-nez v1, :cond_56d

    invoke-static {}, LX/6ju;->A01()LX/6km;

    move-result-object v1

    :cond_56d
    new-instance v0, LX/A8M;

    invoke-direct {v0, v2, v4}, LX/A8M;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v1, v0}, LX/6km;->G1F(LX/2nu;)V

    sget-object v1, LX/6ju;->A01:LX/6km;

    if-nez v1, :cond_57d

    invoke-static {}, LX/6ju;->A01()LX/6km;

    move-result-object v1

    :cond_57d
    new-instance v0, LX/A8N;

    invoke-direct {v0, v2}, LX/A8N;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/6km;->G1F(LX/2nu;)V

    :cond_585
    invoke-static {v2}, LX/7wS;->A00(Lcom/instagram/common/session/UserSession;)LX/7wT;

    move-result-object v0

    iget-object v8, v0, LX/7wT;->A00:LX/3rn;

    const-string v6, "OTC_DISPLAY_CODE_INTRO"

    invoke-interface {v8, v6}, LX/3rn;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5ac

    const-wide/16 v0, -0x1

    invoke-interface {v8, v6, v0, v1}, LX/3rn;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dq2;->A00(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-nez v0, :cond_5a2

    invoke-static {v4, v2}, LX/aJr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_5a2
    invoke-interface {v8}, LX/3rn;->An4()LX/3re;

    move-result-object v0

    invoke-interface {v0, v6}, LX/3re;->FLQ(Ljava/lang/String;)V

    invoke-interface {v0}, LX/3re;->apply()V

    :cond_5ac
    sget-object v0, LX/1qg;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    sget-object v0, LX/1qg;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v18, v18, v0

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x820cd5000318c2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->ByF(LX/3A7;J)J

    move-result-wide v8

    cmp-long v0, v18, v8

    if-lez v0, :cond_666

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810cd500014514L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_666

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/BSH;->A0O(Ljava/lang/Object;)V

    const-string v0, "UnreleasedMediaCodecs"

    new-instance v6, LX/3rf;

    invoke-direct {v6, v1, v0}, LX/3rf;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string/jumbo v10, "unreleased_codec_check_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v10, v0, v1}, LX/3rf;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v8, v13, v11

    if-lez v8, :cond_676

    invoke-virtual {v6}, LX/3rf;->An4()LX/3re;

    move-result-object v8

    invoke-interface {v8, v10, v0, v1}, LX/3re;->FGk(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/3re;->apply()V

    :goto_60b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toHours()J

    move-result-wide v11

    const-wide/16 v8, 0x18

    cmp-long v0, v11, v8

    if-lez v0, :cond_666

    invoke-virtual {v6}, LX/3rf;->An4()LX/3re;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v6, v10, v0, v1}, LX/3re;->FGk(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/3re;->apply()V

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v0

    const v8, 0x296607aa

    invoke-virtual {v0, v8, v3}, LX/3lx;->isMarkerOn(II)Z

    move-result v0

    if-ne v0, v7, :cond_641

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v8, v0}, LX/3lx;->markerEnd(IS)V

    :cond_641
    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v7

    const-wide/32 v11, 0x9dedb00

    move v9, v3

    move v10, v3

    invoke-virtual/range {v7 .. v12}, LX/3lx;->markerStartForUserFlow(IIZJ)V

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v6

    const-string/jumbo v1, "unreleased_codecs"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v3, v1, v0}, LX/3lx;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "Too many unreleased MediaCodecs. Killing process after background"

    const-wide/16 v0, 0x7530

    sget-object v7, LX/1ur;->A00:LX/1ur;

    sget-object v6, LX/1us;->A00:LX/1us;

    invoke-static {v6, v8, v7, v0, v1}, LX/1uw;->A00(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;J)V

    :cond_666
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810d7b000e4796L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    goto :goto_678

    :cond_676
    move-wide v0, v13

    goto :goto_60b

    :goto_678
    if-eqz v0, :cond_684

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/BSH;->A0O(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0J(Landroid/content/Intent;)V

    :cond_684
    iget-object v8, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0U:Landroid/content/Intent;

    if-eqz v8, :cond_6cb

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6cb

    const-string v7, "InstagramUrlLaunchConstants.EXTRA_OPEN_STORIES_LINK_ON_FEED"

    invoke-virtual {v8, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6cb

    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x810ebf00034e5eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_6cb

    const-string/jumbo v0, "media_id"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xd

    invoke-static {v0}, LX/019;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_6c8

    if-eqz v1, :cond_6c8

    invoke-virtual {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->FSh()V

    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0A(Lcom/instagram/mainactivity/InstagramMainActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0, v6, v1}, LX/LEU;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c8
    invoke-virtual {v8, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_6cb
    invoke-static {v2}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8110d6000a5749L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6v(LX/3A7;J)Z

    move-result v0

    if-eqz v0, :cond_705

    invoke-static {}, LX/3rk;->A00()LX/2qu;

    move-result-object v1

    invoke-static {v1}, LX/BSH;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/Fuo;

    invoke-direct {v0, v4}, LX/Fuo;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v1, v0}, LX/2qu;->Apl(LX/4vo;)V

    :goto_6eb
    sget-object v0, LX/0kq;->A00:LX/0ky;

    invoke-static {v0}, LX/0qu;->A02(LX/0ky;)LX/0od;

    move-result-object v2

    const-string v1, "ACTIVITY_RESUMED"

    iget-object v0, v2, LX/0od;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/0od;->A0b(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0V:Lcom/instagram/casper/IgSignalsCasper;

    if-eqz v0, :cond_709

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/AJm;

    iget-object v0, v0, LX/AJm;->A02:LX/AKo;

    iput-boolean v3, v0, LX/AKo;->A01:Z

    iput-boolean v3, v0, LX/AKo;->A00:Z

    goto :goto_709

    :cond_705
    invoke-static {v4}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Q(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    goto :goto_6eb
    :try_end_709
    .catchall {:try_start_440 .. :try_end_709} :catchall_743

    :cond_709
    :goto_709
    :try_start_709
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_715

    const v0, 0x4a16a715  # 2468293.2f

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_715
    .catchall {:try_start_709 .. :try_end_715} :catchall_759

    :cond_715
    const/4 v3, 0x2

    move-object/from16 v2, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-virtual {v2, v0, v1, v3}, LX/3lx;->markerEnd(IIS)V

    const v1, 0x5880bba5

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    return-void

    :cond_728
    :try_start_728
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_742
    :try_end_730
    .catchall {:try_start_728 .. :try_end_730} :catchall_743

    :catchall_730
    move-exception v2

    :try_start_731
    monitor-exit v5

    goto :goto_742
    :try_end_733
    .catchall {:try_start_731 .. :try_end_733} :catchall_730

    :cond_733
    :try_start_733
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v25

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x7b1d9c93

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    :goto_742
    throw v2
    :try_end_743
    .catchall {:try_start_733 .. :try_end_743} :catchall_743

    :catchall_743
    move-exception v2

    :try_start_744
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_750

    const v0, -0x4ebc3c06

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_750
    const v1, -0x493ea393

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    throw v2
    :try_end_759
    .catchall {:try_start_744 .. :try_end_759} :catchall_759

    :catchall_759
    move-exception v2

    const v1, 0x7da8deba

    :try_start_75d
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    throw v2
    :try_end_763
    .catchall {:try_start_75d .. :try_end_763} :catchall_763

    :catchall_763
    move-exception v4

    const/16 v3, 0x57

    move-object/from16 v2, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-virtual {v2, v0, v1, v3}, LX/3lx;->markerEnd(IIS)V

    const v1, 0x1a34ab3f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/4ov;->A07(II)V

    throw v4
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 15

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v4

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/3lx;->markerStart(II)V

    const-string v7, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v7, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "<cls>"

    const-string v5, "</cls>"

    invoke-static {v6, v8, v5}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8, v5}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string/jumbo v1, "onSaveInstanceState"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_50
    invoke-static {v8, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x59b249af

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_62
    .catchall {:try_start_50 .. :try_end_62} :catchall_1b6

    :cond_62
    :try_start_62
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->BCH()LX/2lZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/2lZ;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v8

    const-string v1, "MainTabControllerImpl.BUNDLE_KEY_IS_CURRENT_TAB_LOADED"

    iget-boolean v0, v8, LX/1cH;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v8, LX/1cH;->A03:LX/1dK;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_19c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1dK;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_a6

    iget-object v0, v5, LX/1dK;->A0C:LX/2nX;

    if-eqz v0, :cond_95

    invoke-virtual {v5}, LX/1dK;->A0I()Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "fragment_panel_direct"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    invoke-virtual {v5}, LX/1dK;->A0B()LX/3kP;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v5}, LX/1dK;->A0K()Z

    move-result v0

    if-eqz v0, :cond_a6

    const-string v0, "fragment_panel_camera"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a6
    const-string v0, "BottomSheetConstants.FRAGMENT_TAG"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5wb;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_bc

    const-string v5, "MainTabControllerImpl.VIEW_PAGER_TAB_ON_EXIT"

    invoke-virtual {v8}, LX/1cH;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    const-string v0, "RESTORE_DISABLED_FRAGMENT_TAGS"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v8, LX/1cH;->A02:LX/1dJ;

    if-eqz v0, :cond_1a2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1dJ;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/BSH;->A0O(Ljava/lang/Object;)V

    :goto_d3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9JR;

    iget-object v0, v0, LX/9JR;->A01:Ljava/lang/Object;

    check-cast v0, LX/6at;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    :cond_eb
    const-string v0, "NavigationController.BUNDLE_KEY_BACK_STACK"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v5, v8, LX/1cH;->A03:LX/1dK;

    if-eqz v5, :cond_196

    const-string v1, "InstagramMainActivity.BUNDLE_KEY_CURRENT_NAVIGATION_POSITION"

    iget v0, v5, LX/1dK;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "InstagramMainActivity.BUNDLE_KEY_IS_FEED_DESTROYED_ON_SWIPE"

    iget-boolean v0, v5, LX/1dK;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "InstagramMainActivity.should_restore_to_main_feed"

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0M:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "InstagramMainActivity.should_restore_modal"

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->C4N()LX/8p1;

    move-result-object v0

    invoke-virtual {v0}, LX/8p1;->A07()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0E:Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    if-eqz v1, :cond_11f

    const-string v0, "InstagramMainActivity.pending_tab_position"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_11f
    const-string v5, "InstagramMainActivity.bundle_timestamp_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_185

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x8114420000604aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_185

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_185

    invoke-static {v0}, LX/6aW;->A00(LX/0li;)LX/6aX;

    move-result-object v0

    iget-object v9, v0, LX/6aX;->A0I:LX/6as;

    iget-object v0, v9, LX/6as;->A02:LX/6az;

    if-eqz v0, :cond_178

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/6az;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_156
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_179

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4jZ;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v6, LX/4jZ;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap_point"

    iget-object v0, v6, LX/4jZ;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_156

    :cond_178
    const/4 v10, 0x0

    :cond_179
    const-string v0, "current_session_chain"

    invoke-virtual {p1, v0, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "current_tab_name"

    iget-object v0, v9, LX/6as;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_185
    .catchall {:try_start_62 .. :try_end_185} :catchall_1a8

    :cond_185
    :try_start_185
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_191

    const v0, 0x733c0f17

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_191
    .catchall {:try_start_185 .. :try_end_191} :catchall_1b6

    :cond_191
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/3lx;->markerEnd(IIS)V

    return-void

    :cond_196
    :try_start_196
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1a7

    :cond_19c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1a7

    :cond_1a2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1a7
    throw v0
    :try_end_1a8
    .catchall {:try_start_196 .. :try_end_1a8} :catchall_1a8

    :catchall_1a8
    move-exception v1

    :try_start_1a9
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_1b5

    const v0, -0x221eb6d0

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_1b5
    throw v1
    :try_end_1b6
    .catchall {:try_start_1a9 .. :try_end_1b6} :catchall_1b6

    :catchall_1b6
    move-exception v0

    :try_start_1b7
    throw v0
    :try_end_1b8
    .catchall {:try_start_1b7 .. :try_end_1b8} :catchall_1b8

    :catchall_1b8
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/3lx;->markerEnd(IIS)V

    throw v1
.end method

.method public final onStart()V
    .registers 47

    const v0, 0x4cec64a9  # 1.2393812E8f

    invoke-static {v0}, LX/4ov;->A00(I)I

    move-result v10

    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v6

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v5

    const v4, 0x29661fa2

    invoke-virtual {v6, v4, v5}, LX/3lx;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "<cls>"

    const-string v2, "</cls>"

    invoke-static {v3, v8, v2}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v6, v4, v5, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v2}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v6, v4, v5, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string/jumbo v1, "onStart"

    invoke-virtual {v6, v4, v5, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_55
    invoke-static {v8, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x4820722d

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_67
    .catchall {:try_start_55 .. :try_end_67} :catchall_404

    :cond_67
    :try_start_67
    invoke-super {v7}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V

    iget-object v9, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:LX/1xD;

    if-eqz v9, :cond_3e8

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/19z;

    if-nez v0, :cond_7b

    invoke-static {v0}, LX/BSH;->A0e(Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_67 .. :try_end_75} :catchall_3f0

    invoke-static {}, LX/002;->createAndThrow()LX/002;

    move-result-object v1

    goto/16 :goto_3ef

    :cond_7b
    :try_start_7b
    const/4 v3, 0x0

    iput-object v7, v9, LX/1xD;->A00:Landroid/app/Activity;

    const/4 v2, 0x1

    iget-boolean v0, v0, LX/19z;->A00:Z

    if-eqz v0, :cond_86

    invoke-static {v7, v2}, LX/19z;->A00(Landroid/app/Activity;Z)V

    :cond_86
    iget-object v1, v9, LX/1xD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v11

    const-class v8, LX/4iK;

    iget-object v0, v9, LX/1xD;->A05:LX/7wh;

    invoke-virtual {v11, v0, v8}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    const-class v8, LX/7uH;

    iget-object v0, v9, LX/1xD;->A03:LX/184;

    invoke-virtual {v11, v0, v8}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    const-class v8, LX/0IF;

    iget-object v0, v9, LX/1xD;->A06:LX/7wh;

    invoke-virtual {v11, v0, v8}, LX/7ev;->A01(LX/7wh;Ljava/lang/Class;)V

    sget-boolean v0, LX/7uI;->A01:Z

    iget-object v8, v9, LX/1xD;->A02:Landroid/content/Context;

    invoke-static {}, LX/7uJ;->A00()Z

    move-result v0

    if-nez v0, :cond_12d

    sget-object v0, LX/0yQ;->A01:LX/2zk;

    invoke-static {v0, v3}, LX/1Bz;->A06(LX/2zk;Z)Z

    move-result v0

    if-eqz v0, :cond_f2

    sget-object v0, LX/7kZ;->A03:LX/7lB;

    invoke-virtual {v0, v8, v1}, LX/7lB;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v12

    sget-object v13, LX/0kq;->A00:LX/0ky;

    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v11, "num_switcher_vertical_accounts_last_startup"

    invoke-interface {v0, v11, v2}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v12, v0, :cond_23b

    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v12

    const-string/jumbo v0, "has_entered_switcher_linkage_tooltip_eligibility"

    invoke-interface {v12, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/3re;->apply()V

    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    const/4 v12, -0x1

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v0

    invoke-interface {v0, v11, v12}, LX/3re;->FGh(Ljava/lang/String;I)V

    :goto_ef
    invoke-interface {v0}, LX/3re;->apply()V

    :cond_f2
    sget-boolean v0, LX/7kZ;->A01:Z

    invoke-static {v1}, LX/7lB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    sget-object v13, LX/0kq;->A00:LX/0ky;

    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v11, "num_switcher_horizontal_accounts_last_startup"

    invoke-interface {v0, v11, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v12, v0, :cond_22c

    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v12

    const-string/jumbo v0, "has_entered_switcher_linkage_tooltip_eligibility"

    invoke-interface {v12, v0, v2}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/3re;->apply()V

    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    const/4 v12, -0x1

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v0

    invoke-interface {v0, v11, v12}, LX/3re;->FGh(Ljava/lang/String;I)V

    :goto_12a
    invoke-interface {v0}, LX/3re;->apply()V

    :cond_12d
    invoke-static {}, LX/7uJ;->A00()Z

    move-result v0

    if-nez v0, :cond_1d4

    sget-object v0, LX/0z0;->A00:LX/0z3;

    invoke-virtual {v0}, LX/0z3;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d4

    iget-object v11, v9, LX/1xD;->A09:LX/1AO;

    new-instance v9, LX/7Li;

    invoke-direct {v9, v11}, LX/7Li;-><init>(LX/1AO;)V

    :goto_142
    iget-object v0, v11, LX/1AO;->A0B:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_147
    sget-object v0, LX/7kZ;->A03:LX/7lB;

    invoke-virtual {v0, v8, v1, v3}, LX/7lB;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    sget-object v23, LX/0kq;->A00:LX/0ky;

    invoke-static/range {v23 .. v23}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v11, v0, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v8, "preference_tap_profile_title_tooltip_new_logged_in_account_count"

    const v0, 0x7fffffff

    invoke-interface {v11, v8, v0}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v9, v0, :cond_175

    invoke-static/range {v23 .. v23}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v0

    invoke-interface {v0, v8, v9}, LX/3re;->FGh(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/3re;->apply()V

    :cond_175
    invoke-static/range {v23 .. v23}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v11, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v8, "preference_tap_profile_title_tooltip_new_linked_account_status_"

    invoke-static {v8, v11}, LX/00A;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/3rn;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19b

    invoke-static {v8, v11}, LX/00A;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3}, LX/3rn;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1b8

    :cond_19b
    invoke-static/range {v23 .. v23}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v11, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/7lB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v11, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v1

    invoke-static {v8, v11}, LX/00A;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/3re;->FGY(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/3re;->apply()V

    :cond_1b8
    iput-boolean v2, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0R:Z

    iget-object v12, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v12, :cond_2a1

    invoke-static {v12}, LX/1AR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    move-result-object v0

    invoke-static {v7}, LX/2fJ;->A00(Landroid/content/Context;)I

    move-result v22

    const/16 v8, 0xd

    new-instance v21, LX/AD3;

    move-object/from16 v1, v21

    invoke-direct {v1, v8, v12, v7}, LX/AD3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24a

    :cond_1d4
    iget-object v11, v9, LX/1xD;->A09:LX/1AO;

    iget-object v9, v11, LX/1AO;->A0F:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_147

    iget-boolean v0, v11, LX/1AO;->A06:Z

    if-nez v0, :cond_147

    invoke-static {v9, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0zn;->A00(LX/0li;)LX/0zm;

    move-result-object v0

    invoke-interface {v0}, LX/0zm;->D8N()Z

    move-result v0

    if-nez v0, :cond_225

    invoke-static {v9}, LX/8iT;->A00(LX/0li;)LX/8iU;

    move-result-object v0

    iget-object v0, v0, LX/8iU;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_225

    invoke-static {v9}, LX/8iT;->A00(LX/0li;)LX/8iU;

    move-result-object v0

    iget-object v0, v0, LX/8iU;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_225

    sget-boolean v0, LX/7kZ;->A01:Z

    invoke-static {v9}, LX/7lB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_225

    invoke-static {v9}, LX/7kK;->A00(Lcom/instagram/common/session/UserSession;)LX/7kL;

    move-result-object v13

    sget-object v12, LX/7kZ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const-string v9, "INSTAGRAM"

    const-string v0, "fx_company_identity_switcher_linking_cache"

    invoke-virtual {v13, v12, v0, v9}, LX/7kL;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_147

    :cond_225
    new-instance v9, LX/7uK;

    invoke-direct {v9, v11}, LX/7uK;-><init>(LX/1AO;)V

    goto/16 :goto_142

    :cond_22c
    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v0

    invoke-interface {v0, v11, v12}, LX/3re;->FGh(Ljava/lang/String;I)V

    goto/16 :goto_12a

    :cond_23b
    invoke-static {v13}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v0

    iget-object v0, v0, LX/3mo;->A01:LX/3rn;

    invoke-interface {v0}, LX/3rn;->An4()LX/3re;

    move-result-object v0

    invoke-interface {v0, v11, v12}, LX/3re;->FGh(Ljava/lang/String;I)V

    goto/16 :goto_ef

    :goto_24a
    if-eqz v11, :cond_2d1

    const-string v1, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_2b7

    invoke-static {v12}, LX/0CE;->A00(Lcom/instagram/common/session/UserSession;)LX/0CG;

    move-result-object v1

    iget-object v8, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/1OA;

    invoke-static {v8, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0CG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v22

    invoke-static {v0, v1}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;I)V

    iget-object v1, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0A:LX/0mm;

    invoke-interface {v1}, LX/0mm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7uM;

    invoke-static {}, LX/5ns;->A02()LX/2zv;

    move-result-object v1

    const-wide v8, 0x41126b00065bc9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v1

    if-eqz v1, :cond_283

    invoke-static {v11}, LX/7uM;->A01(LX/7uM;)V

    :cond_283
    invoke-static {v11}, LX/7uM;->A03(LX/7uM;)V

    invoke-static {v0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/4zi;

    move-result-object v11

    sget-object v9, LX/1mp;->A00:LX/1mp;

    const/4 v12, 0x0

    const v8, 0x1de99138

    const/4 v1, 0x3

    invoke-virtual {v9, v8, v1}, LX/1mv;->A00(II)LX/3uf;

    move-result-object v9

    const/16 v8, 0x1f

    new-instance v1, LX/9VL;

    invoke-direct {v1, v0, v12, v8}, LX/9VL;-><init>(Ljava/lang/Object;LX/6jd;I)V

    sget-object v0, LX/6jf;->A03:LX/6jf;

    invoke-static {v9, v1, v11, v0}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    :cond_2a1
    :goto_2a1
    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v8

    const-wide v0, 0x82082f00201297L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxz(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-eq v8, v2, :cond_3a6

    goto/16 :goto_39d

    :cond_2b7
    const-string v1, "LOGIN_EVENT"

    invoke-virtual {v11, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_2d1

    invoke-static {v12}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v1

    const-wide v8, 0x811487000960efL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v1

    if-eqz v1, :cond_2d1

    goto :goto_2a1

    :cond_2d1
    invoke-static {v12}, LX/0CE;->A00(Lcom/instagram/common/session/UserSession;)LX/0CG;

    move-result-object v1

    iget-object v8, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/1OA;

    invoke-static {v8, v3}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0CG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/4zi;

    move-result-object v13

    sget-object v20, LX/1mp;->A00:LX/1mp;

    const/16 v19, 0x0

    const v18, 0x1de99138

    const/4 v8, 0x3

    move-object/from16 v9, v20

    move/from16 v1, v18

    invoke-virtual {v9, v1, v8}, LX/1mv;->A00(II)LX/3uf;

    move-result-object v14

    const/16 v15, 0x2c

    new-instance v9, LX/9To;

    move-object/from16 v1, v19

    invoke-direct {v9, v12, v1, v15}, LX/9To;-><init>(Ljava/lang/Object;LX/6jd;I)V

    sget-object v1, LX/6jf;->A03:LX/6jf;

    invoke-static {v14, v9, v13, v1}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    if-eqz v11, :cond_30c

    const-string v9, "entry_point_push"

    invoke-virtual {v11, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v2, :cond_30c

    goto :goto_2a1

    :cond_30c
    move/from16 v9, v22

    invoke-static {v0, v9}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;I)V

    invoke-static/range {v23 .. v23}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v9

    iget-object v11, v9, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v9, "optimistic_launcher_badge_count_unseen_activities"

    invoke-interface {v11, v9, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v26

    invoke-static/range {v23 .. v23}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v9

    iget-object v11, v9, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v9, "optimistic_launcher_badge_count_unseen_activities_eligibility"

    invoke-interface {v11, v9, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v42

    invoke-static/range {v23 .. v23}, LX/3mp;->A00(LX/0ky;)LX/3mo;

    move-result-object v9

    iget-object v11, v9, LX/3mo;->A01:LX/3rn;

    const-string/jumbo v9, "optimistic_launcher_badge_count_direct"

    invoke-interface {v11, v9, v3}, LX/3rn;->getInt(Ljava/lang/String;I)I

    move-result v32

    sget-object v38, LX/1Ac;->A0W:LX/1Ac;

    sget-object v24, LX/1Ac;->A0A:LX/1Ac;

    new-instance v9, LX/1Ag;

    move-object/from16 v23, v9

    move-object/from16 v25, v19

    move/from16 v27, v26

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v23 .. v31}, LX/1Ag;-><init>(LX/1Ae;Ljava/util/List;IIIZZZ)V

    sget-object v30, LX/1Ac;->A0J:LX/1Ac;

    new-instance v11, LX/1Ag;

    move-object/from16 v29, v11

    move-object/from16 v31, v19

    move/from16 v33, v32

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v29 .. v37}, LX/1Ag;-><init>(LX/1Ae;Ljava/util/List;IIIZZZ)V

    filled-new-array {v9, v11}, [LX/1Ag;

    move-result-object v9

    invoke-static {v9}, LX/Anb;->A1a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v37, LX/1Ag;

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/1Ag;-><init>(LX/1Ae;Ljava/util/List;IIIZZZ)V

    invoke-static {v0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/4zi;

    move-result-object v12

    move-object/from16 v11, v20

    move/from16 v9, v18

    invoke-virtual {v11, v9, v8}, LX/1mv;->A00(II)LX/3uf;

    move-result-object v9

    new-instance v8, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;

    move-object/from16 v23, v8

    move-object/from16 v24, v37

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v21

    move/from16 v28, v22

    invoke-direct/range {v23 .. v28}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl$onAppOpen$2;-><init>(LX/1Ag;Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/6jd;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v8, v12, v1}, LX/6jg;->A04(LX/4xp;Lkotlin/jvm/functions/Function2;LX/4zi;LX/6jf;)LX/6ji;

    goto/16 :goto_2a1

    :goto_39d
    const/4 v0, 0x2

    if-eq v8, v0, :cond_3b6

    iget-object v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/2fJ;->A02(Landroid/content/Context;LX/0li;)V

    goto :goto_3c2

    :cond_3a6
    invoke-static {}, LX/3rk;->A00()LX/2qu;

    move-result-object v1

    invoke-static {v1}, LX/BSH;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/Fun;

    invoke-direct {v0, v7}, LX/Fun;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v1, v0}, LX/2qu;->Apl(LX/4vo;)V

    goto :goto_3c2

    :cond_3b6
    invoke-static {}, LX/6ju;->A01()LX/6km;

    move-result-object v1

    new-instance v0, LX/GA3;

    invoke-direct {v0, v7}, LX/GA3;-><init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-interface {v1, v0}, LX/6km;->G1F(LX/2nu;)V

    :goto_3c2
    iget-object v1, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3cf

    iget-boolean v0, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S:Z

    if-eqz v0, :cond_3cf

    iput-boolean v3, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0S:Z

    invoke-static {v7, v1}, LX/Go3;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_3cf
    iput-boolean v2, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A0O:Z
    :try_end_3d1
    .catchall {:try_start_7b .. :try_end_3d1} :catchall_3f0

    :try_start_3d1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_3dd

    const v0, -0x5c82c1d9

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_3dd
    .catchall {:try_start_3d1 .. :try_end_3dd} :catchall_404

    :cond_3dd
    const/4 v0, 0x2

    invoke-virtual {v6, v4, v5, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x489a60b3

    invoke-static {v0, v10}, LX/4ov;->A07(II)V

    return-void

    :cond_3e8
    :try_start_3e8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3ef
    throw v1
    :try_end_3f0
    .catchall {:try_start_3e8 .. :try_end_3f0} :catchall_3f0

    :catchall_3f0
    move-exception v1

    :try_start_3f1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_3fd

    const v0, -0x15a90f73

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_3fd
    const v0, -0xf8e6b62

    invoke-static {v0, v10}, LX/4ov;->A07(II)V

    throw v1
    :try_end_404
    .catchall {:try_start_3f1 .. :try_end_404} :catchall_404

    :catchall_404
    move-exception v1

    const v0, -0x5436bd51

    :try_start_408
    invoke-static {v0, v10}, LX/4ov;->A07(II)V

    throw v1
    :try_end_40c
    .catchall {:try_start_408 .. :try_end_40c} :catchall_40c

    :catchall_40c
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v6, v4, v5, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x3e5abcc

    invoke-static {v0, v10}, LX/4ov;->A07(II)V

    throw v1
.end method

.method public final onStop()V
    .registers 24

    const v0, -0x593b2d32

    invoke-static {v0}, LX/4ov;->A00(I)I

    move-result v3

    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2xA;->A00()LX/2sq;

    move-result-object v5

    sget-object v0, LX/6qo;->A01:LX/6qo;

    invoke-virtual {v0}, LX/6qo;->A03()I

    move-result v4

    const v2, 0x29661fa2

    invoke-virtual {v5, v2, v4}, LX/3lx;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/1zd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/1zd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "<cls>"

    const-string v6, "</cls>"

    invoke-static {v7, v9, v6}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v6}, LX/00A;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "operation_name"

    const-string/jumbo v1, "onStop"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/3lx;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e

    :try_start_55
    invoke-static {v9, v1, v0}, LX/00A;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0xa17be30

    invoke-static {v1, v0}, LX/4pp;->A01(Ljava/lang/String;I)V
    :try_end_67
    .catchall {:try_start_55 .. :try_end_67} :catchall_190

    :cond_67
    :try_start_67
    iget-object v10, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:LX/1xD;

    if-eqz v10, :cond_174

    iget-object v9, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A06:LX/19z;

    invoke-static {v9}, LX/BSH;->A0e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/1xD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/7et;->A00(LX/0li;)LX/7ev;

    move-result-object v6

    const-class v1, LX/4iK;

    iget-object v0, v10, LX/1xD;->A05:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/0IF;

    iget-object v0, v10, LX/1xD;->A06:LX/7wh;

    invoke-virtual {v6, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    const-class v1, LX/7uH;

    iget-object v0, v10, LX/1xD;->A03:LX/184;

    invoke-virtual {v6, v0, v1}, LX/7ev;->A02(LX/7wh;Ljava/lang/Class;)V

    iget-boolean v0, v9, LX/19z;->A00:Z

    if-eqz v0, :cond_96

    invoke-static {v8, v7}, LX/19z;->A00(Landroid/app/Activity;Z)V

    :cond_96
    invoke-super {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->onStop()V

    iget-object v0, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e8

    invoke-static {v0}, LX/6eJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_c9

    invoke-virtual {v8}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v1

    if-eqz v1, :cond_ba

    const-string v0, "fragment_feed"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_b2
    instance-of v0, v1, LX/2oE;

    if-eqz v0, :cond_c9

    move-object v11, v1

    check-cast v11, LX/2oE;

    goto :goto_bc

    :cond_ba
    move-object v1, v6

    goto :goto_b2

    :goto_bc
    if-eqz v11, :cond_c9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v9, :cond_c6

    const/4 v0, 0x1

    :cond_c6
    invoke-interface {v11, v0}, LX/2oE;->DqZ(Z)V

    :cond_c9
    invoke-virtual {v8}, Lcom/instagram/mainactivity/InstagramMainActivity;->BNh()LX/0fh;

    move-result-object v1

    if-eqz v1, :cond_d5

    const-string v0, "fragment_clips"

    invoke-virtual {v1, v0}, LX/0fh;->A0Q(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    :cond_d5
    instance-of v0, v6, LX/2oE;

    if-eqz v0, :cond_e8

    move-object v1, v6

    check-cast v1, LX/2oE;

    if-eqz v1, :cond_e8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v9, :cond_e5

    const/4 v10, 0x1

    :cond_e5
    invoke-interface {v1, v10}, LX/2oE;->DqZ(Z)V

    :cond_e8
    iget-object v10, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_133

    invoke-static {v10}, LX/1AR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05()LX/1Ab;

    move-result-object v6

    iget-object v1, v6, LX/1Ab;->A04:LX/Loj;

    :cond_f6
    invoke-interface {v1}, LX/Loj;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v14, LX/1Ak;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/1Ak;-><init>(LX/7yM;LX/1Ag;LX/1Ag;LX/1Ag;IZZZ)V

    invoke-interface {v1, v0, v14}, LX/Loj;->AMB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    iget-object v6, v6, LX/1Ab;->A05:LX/Loj;

    :cond_116
    invoke-interface {v6}, LX/Loj;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/9MO;

    invoke-direct {v0}, LX/9MO;-><init>()V

    invoke-interface {v6, v1, v0}, LX/Loj;->AMB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static {v10}, LX/0CE;->A00(Lcom/instagram/common/session/UserSession;)LX/0CG;

    move-result-object v0

    iget-object v1, v9, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/1OA;

    invoke-static {v1, v7}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0CG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_133
    iget-object v7, v8, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_15d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_15d

    invoke-static {v7}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v6

    const-wide v0, 0x81050700001515L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_156

    invoke-static {v8, v7}, LX/8Vu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/8Vv;

    move-result-object v0

    invoke-virtual {v0}, LX/8Vv;->A02()V

    goto :goto_15d

    :cond_156
    invoke-static {v8, v7}, LX/8Vu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/8Vv;

    move-result-object v0

    invoke-virtual {v0}, LX/8Vv;->A01()V
    :try_end_15d
    .catchall {:try_start_67 .. :try_end_15d} :catchall_17c

    :cond_15d
    :goto_15d
    :try_start_15d
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_169

    const v0, -0x48838091

    invoke-static {v0}, LX/4pp;->A00(I)V
    :try_end_169
    .catchall {:try_start_15d .. :try_end_169} :catchall_190

    :cond_169
    const/4 v0, 0x2

    invoke-virtual {v5, v2, v4, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, -0x644fd704

    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    return-void

    :cond_174
    :try_start_174
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17c
    .catchall {:try_start_174 .. :try_end_17c} :catchall_17c

    :catchall_17c
    move-exception v1

    :try_start_17d
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_189

    const v0, 0x59cb5948

    invoke-static {v0}, LX/4pp;->A00(I)V

    :cond_189
    const v0, 0x771b31b1

    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    throw v1
    :try_end_190
    .catchall {:try_start_17d .. :try_end_190} :catchall_190

    :catchall_190
    move-exception v1

    const v0, 0x5e1a7e60

    :try_start_194
    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    throw v1
    :try_end_198
    .catchall {:try_start_194 .. :try_end_198} :catchall_198

    :catchall_198
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v2, v4, v0}, LX/3lx;->markerEnd(IIS)V

    const v0, 0x70d2c171

    invoke-static {v0, v3}, LX/4ov;->A07(II)V

    throw v1
.end method

.method public final onUserLeaveHint()V
    .registers 3

    invoke-static {p0}, LX/4ou;->A03(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onUserLeaveHint()V

    invoke-static {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A09(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/2nB;

    if-eqz v0, :cond_15

    check-cast v1, LX/2nB;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/2nB;->F5V()V

    :cond_15
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 11

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_c5

    if-eqz v0, :cond_c5

    if-eqz v3, :cond_c5

    iget-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/31s;->A03:LX/31s;

    new-instance v1, LX/Koj;

    invoke-direct {v1, p0, v0, p0}, LX/Koj;-><init>(Landroid/content/Context;LX/31s;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    iput-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0F:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0d:Z

    :cond_24
    const-string v4, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d3

    invoke-static {v0}, LX/0so;->A00(Lcom/instagram/common/session/UserSession;)LX/0sn;

    move-result-object v0

    invoke-virtual {v0}, LX/0sn;->A00()LX/5le;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v0, :cond_40

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v0

    :cond_40
    iget-object v5, v0, LX/1cH;->A03:LX/1dK;

    if-eqz v5, :cond_cb

    iget-object v2, v5, LX/1dK;->A0Q:LX/1dM;

    iget v1, v2, LX/1dM;->A00:F

    iget-object v0, v5, LX/1dK;->A0C:LX/2nX;

    if-eqz v0, :cond_c8

    iget-object v0, v2, LX/1dM;->A04:LX/0vM;

    check-cast v0, LX/0vL;

    iget v0, v0, LX/0vL;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c8

    iget-object v0, v5, LX/1dK;->A0A:Landroid/view/View;

    :goto_58
    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_5e
    invoke-static {p0}, LX/7pb;->A00(Landroid/content/Context;)I

    move-result v6

    new-instance v5, LX/7LI;

    invoke-direct {v5}, LX/7LI;-><init>()V

    invoke-virtual {v8}, LX/5le;->A0A()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/7LI;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/004;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/7LI;->A06(Ljava/lang/Integer;)V

    sget-object v2, LX/7uV;->A06:LX/2zk;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/1Bz;->A06(LX/2zk;Z)Z

    move-result v0

    if-nez v0, :cond_81

    iput-boolean v1, v5, LX/7LI;->A0Q:Z

    :cond_81
    sget-object v0, LX/004;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/7LI;->A07(Ljava/lang/Integer;)V

    sub-int/2addr v7, v6

    iput v7, v5, LX/7LI;->A02:I

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133fe4

    if-eqz v0, :cond_99

    const v1, 0x7f1368a8

    :cond_99
    invoke-virtual {v8}, LX/5le;->A0U()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/4aU;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v5, LX/7LI;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/7LI;->A00()LX/Dak;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0X:LX/Dak;

    sget-object v1, LX/9tl;->A01:LX/9tl;

    new-instance v0, LX/4eF;

    invoke-direct {v0, v2}, LX/4eF;-><init>(LX/Dak;)V

    invoke-virtual {v1, v0}, LX/9tl;->A00(LX/9tp;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_ba
    const-string v1, "MainActivityAccountHelper.ACCOUNT_SWITCH_FROM_LOGOUT_EVENT"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {v3, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_c5
    return-void

    :cond_c6
    const/4 v7, 0x0

    goto :goto_5e

    :cond_c8
    iget-object v0, v5, LX/1dK;->A08:Landroid/view/View;

    goto :goto_58

    :cond_cb
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final trim(LX/6rk;)V
    .registers 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/BSH;->A0g(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A09:LX/1cH;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A1H()LX/1cH;

    move-result-object v1

    :cond_c
    iget-object v0, v1, LX/1cH;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A0f()LX/0fh;

    move-result-object v3

    invoke-static {v3}, LX/BSH;->A0O(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1cH;->A03:LX/1dK;

    if-eqz v2, :cond_52

    iget-object v8, v1, LX/1cH;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x810a3c002934f9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v0, LX/6rk;->A09:LX/6rk;

    if-eq p1, v0, :cond_3c

    sget-object v0, LX/6rk;->A04:LX/6rk;

    if-eq p1, v0, :cond_3c

    sget-object v0, LX/6rk;->A06:LX/6rk;

    if-eq p1, v0, :cond_3c

    sget-object v0, LX/6rk;->A08:LX/6rk;

    if-ne p1, v0, :cond_92

    :cond_3c
    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x810a3c002834f8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_92

    const/16 v6, 0x47f

    :cond_4f
    :goto_4f
    invoke-virtual {v2, v3, v6, v4}, LX/1dK;->A0F(LX/0fh;IZ)V

    :cond_52
    iget-object v4, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_91

    sget-object v0, LX/8Kl;->A0A:LX/8Kl;

    invoke-static {p0}, LX/8Ko;->A00(Landroid/content/Context;)LX/8Kl;

    move-result-object v0

    iget-object v3, v0, LX/8Kl;->A02:LX/8Kv;

    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    move-result v0

    if-lez v0, :cond_91

    sget-object v0, LX/6rk;->A09:LX/6rk;

    if-ne p1, v0, :cond_79

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8110b6001156dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_8e

    :cond_79
    sget-object v0, LX/6rk;->A04:LX/6rk;

    if-ne p1, v0, :cond_91

    invoke-static {v4}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v2

    const-wide v0, 0x8110b6001056deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_8e
    invoke-virtual {v3}, Landroid/util/LruCache;->evictAll()V

    :cond_91
    return-void

    :cond_92
    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v7, v0

    and-int/lit8 v0, v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_b0

    const/4 v6, 0x2

    invoke-static {v8}, LX/5ns;->A03(LX/0li;)LX/2zv;

    move-result-object v5

    const-wide v0, 0x810a3c002b34faL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->B6n(J)Z

    move-result v0

    if-nez v0, :cond_b0

    const/4 v6, 0x6

    :cond_b0
    and-int/lit8 v0, v7, 0xb

    if-lez v0, :cond_4f

    or-int/lit8 v0, v6, 0x1

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v0, v0, 0x10

    or-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x40

    or-int/lit16 v6, v0, 0x400

    goto :goto_4f
.end method
