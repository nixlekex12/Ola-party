.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u$a;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u$a;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u$a;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$u$a;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onError()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/g$a;->a(Lcom/yy/hiyo/bbs/base/callback/g;)V

    return-void
.end method
