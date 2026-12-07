.class public final Lcom/yy/hiyo/pk/video/business/ranking/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/ranking/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/pk/video/business/ranking/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/ranking/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/ranking/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/ranking/a;->d:Lcom/yy/hiyo/pk/video/business/ranking/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/databinding/v;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/databinding/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/v;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->b:Lcom/yy/hiyo/pk/databinding/v;

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->c:Z

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/v;->b:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/pk/databinding/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->b:Lcom/yy/hiyo/pk/databinding/v;

    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/ranking/a;->t(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->b:Lcom/yy/hiyo/pk/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/v;->b:Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->c:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0600a6

    goto :goto_0

    :cond_0
    const v1, 0x7f060189

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->b:Lcom/yy/hiyo/pk/databinding/v;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/v;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/yy/base/utils/x1;->t(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f081456

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->b:Lcom/yy/hiyo/pk/databinding/v;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/v;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/ranking/a;->c:Z

    if-eqz v0, :cond_2

    const v0, 0x7f081457

    goto :goto_1

    :cond_2
    const v0, 0x7f081458

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method
