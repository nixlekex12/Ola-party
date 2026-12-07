.class public final Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService;->Ti(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/deeplink/data/c;

.field final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/appbase/deeplink/data/c;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->c:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->a:Ljava/lang/String;

    const-string v2, "room"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object v3, v1

    const/4 v4, 0x0

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x1

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v12, 0x0

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->b()I

    move-result v13

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->a()I

    move-result v14

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->e()Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3f881

    const/16 v24, 0x0

    invoke-direct/range {v3 .. v24}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v5, v1

    goto/16 :goto_1

    :cond_0
    const-string v2, "guide"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->a:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x5

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v9, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v12}, Lcom/yy/appbase/deeplink/data/c;->b()I

    move-result v12

    iget-object v13, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v13}, Lcom/yy/appbase/deeplink/data/c;->a()I

    move-result v13

    iget-object v14, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v14}, Lcom/yy/appbase/deeplink/data/c;->e()Z

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3f882

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v23}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    move-object/from16 v24, v1

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->a:Ljava/lang/String;

    move-object/from16 v27, v2

    const/16 v28, 0x1

    const/16 v29, 0x5

    const/16 v30, 0x1

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v31, v2

    const/16 v33, 0x0

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->b()I

    move-result v34

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->a()I

    move-result v35

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/recommend/DeepLinkChannelService$e;->b:Lcom/yy/appbase/deeplink/data/c;

    invoke-virtual {v2}, Lcom/yy/appbase/deeplink/data/c;->e()Z

    move-result v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, 0x3f883

    const/16 v45, 0x0

    invoke-direct/range {v24 .. v45}, Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;-><init>(ZLjava/lang/Long;Ljava/lang/String;IIZJZIIZIILjava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :goto_1
    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/recommend/base/f;->Lo()Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;

    move-result-object v1

    new-instance v9, Lcom/yy/hiyo/channel/module/recommend/base/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/module/recommend/base/d;-><init>(IILcom/yy/appbase/deeplink/data/DeepLinkChannelParam;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/channel/module/recommend/base/OlaTabStatus;->setFocusTabEvent(Lcom/yy/hiyo/channel/module/recommend/base/d;)V

    return-void
.end method
