.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/service/dres/ResDownloadUtils;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;->d:Lcom/yy/appbase/service/dres/ResDownloadUtils$a;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getResDirPath(ResPersistUtils.Dir.GIFT_VIDEO)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils$a;->a(Ljava/lang/String;)Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/DiyGiftPresenter$videoDownload$2;->invoke()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    return-object v0
.end method
