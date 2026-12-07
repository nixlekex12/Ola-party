.class public final Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->c:Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$addContainer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$addContainer$2;-><init>(Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->a:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$noAlbumDefaultImage$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$noAlbumDefaultImage$2;-><init>(Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->b:Lkotlin/j;

    const p2, 0x7f0c0719

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static synthetic gc(ZLcom/yy/appbase/service/callback/m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->jc(ZLcom/yy/appbase/service/callback/m;Landroid/view/View;)V

    return-void
.end method

.method private final getDefaultBgHeight()I
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    mul-int/lit16 v0, v0, 0xfa

    div-int/lit16 v0, v0, 0x168

    return v0
.end method

.method private static final jc(ZLcom/yy/appbase/service/callback/m;Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_0

    const-class p0, Lcom/yy/hiyo/report/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/report/base/a;

    const/4 p2, 0x1

    new-array p2, p2, [Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v0, 0x0

    sget-object v1, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v1, p2, v0

    invoke-interface {p0, p2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    const-class p0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/camera/base/a;

    const/4 p2, 0x2

    const v0, 0x3fa49249

    const-string v1, "FTAddAvatarProfile"

    invoke-interface {p0, v1, p1, p2, v0}, Lcom/yy/hiyo/camera/base/a;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20042169"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "empty_album_bg_click"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAddContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-addContainer>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public final getNoAlbumDefaultImage()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-noAlbumDefaultImage>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(JLcom/yy/appbase/service/callback/m;)V
    .locals 4
    .param p3    # Lcom/yy/appbase/service/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "EmptyPhotoContainer"

    const-string v3, "initAlbumEmpty"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const p2, 0x7f081850

    if-eqz p1, :cond_1

    const p2, 0x7f081847

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->getAddContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->getNoAlbumDefaultImage()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->getNoAlbumDefaultImage()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->getDefaultBgHeight()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->getNoAlbumDefaultImage()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->getNoAlbumDefaultImage()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/user/profile/adapter/photoview/a;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/user/profile/adapter/photoview/a;-><init>(ZLcom/yy/appbase/service/callback/m;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
