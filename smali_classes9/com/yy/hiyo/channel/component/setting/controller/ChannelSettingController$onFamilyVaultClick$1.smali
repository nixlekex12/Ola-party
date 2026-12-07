.class final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyVaultClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->Mi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyVaultClick$1;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyVaultClick$1;->invoke(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyVaultClick$1;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    invoke-static {v0, v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->D0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getNewFamilyTreasuryUrl(mChannelId, \"3\")"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$onFamilyVaultClick$1;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hagoFamilyPage"

    invoke-static {v0, v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFamilyTreasuryUrl(mCh\u2026ASURY_SOURCE_FAMILY_PAGE)"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->UO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V

    return-void
.end method
