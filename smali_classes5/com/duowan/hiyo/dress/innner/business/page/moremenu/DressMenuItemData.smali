.class public final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private ext:Ljava/lang/ref/SoftReference;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "ext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private redDot:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "redDot"
    .end annotation
.end field

.field private redNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "redNum"
    .end annotation
.end field

.field private rightIconRes:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rightIconRes"
    .end annotation
.end field

.field private rightIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rightIconUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->Companion:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->id:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->title:Ljava/lang/String;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->rightIconUrl:Ljava/lang/String;

    const p1, 0x7f081393

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->rightIconRes:I

    return-void
.end method


# virtual methods
.method public final getExt()Ljava/lang/ref/SoftReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->ext:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public final getId()Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->id:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuId;

    return-object v0
.end method

.method public final getRedDot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->redDot:Z

    return v0
.end method

.method public final getRedNum()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->redNum:J

    return-wide v0
.end method

.method public final getRightIconRes()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->rightIconRes:I

    return v0
.end method

.method public final getRightIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->rightIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setExt(Ljava/lang/ref/SoftReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/SoftReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRedDot(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "redDot"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRedNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "redNum"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRightIconRes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "rightIconRes"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRightIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightIconUrl"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
