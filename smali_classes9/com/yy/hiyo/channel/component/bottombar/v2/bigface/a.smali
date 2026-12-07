.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;
.super Lcom/yy/hiyo/channel/component/bigface/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;,
        Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final A:I

.field private static final B:I

.field public static final z:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final v:I

.field private w:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->z:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->A:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->B:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;ILcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/callback/bigface/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faceClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;)V

    iput p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->v:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->w:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->x:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->y:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;ILcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;ILcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;)V

    return-void
.end method

.method public static final synthetic Sc()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->A:I

    return v0
.end method

.method public static final synthetic Tc()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->B:I

    return v0
.end method

.method private final Uc(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/FaceDbBean;->getType()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->x:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/data/FaceDbBean;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->y:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->v:I

    sget v0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->A:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->x:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->y:Ljava/util/ArrayList;

    :goto_2
    return-object p1
.end method


# virtual methods
.method public Ec()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Kc()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->v:I

    sget v1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->B:I

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bigface/h;->Kc()V

    :cond_0
    return-void
.end method

.method public final getFaceDbBeanUpdateListener()Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->w:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->v:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->Uc(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/h;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->w:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->y:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setFaceDbBeanUpdateListener(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a;->w:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/a$b;

    return-void
.end method
