.class final Lcom/yy/appbase/abtest/localab/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/localab/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private volatile a:Lcom/yy/appbase/abtest/localab/LocalAB;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z


# direct methods
.method public constructor <init>(Lcom/yy/appbase/abtest/localab/LocalAB;ZZ)V
    .locals 0
    .param p1    # Lcom/yy/appbase/abtest/localab/LocalAB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/localab/g$a;->a:Lcom/yy/appbase/abtest/localab/LocalAB;

    iput-boolean p2, p0, Lcom/yy/appbase/abtest/localab/g$a;->b:Z

    iput-boolean p3, p0, Lcom/yy/appbase/abtest/localab/g$a;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/appbase/abtest/localab/LocalAB;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/abtest/localab/g$a;-><init>(Lcom/yy/appbase/abtest/localab/LocalAB;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/g$a;->a:Lcom/yy/appbase/abtest/localab/LocalAB;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/abtest/localab/g$a;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/abtest/localab/g$a;->b:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/abtest/localab/g$a;->c:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/abtest/localab/g$a;->b:Z

    return-void
.end method

.method public final f(Lcom/yy/appbase/abtest/localab/LocalAB;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/abtest/localab/LocalAB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/abtest/localab/g$a;->a:Lcom/yy/appbase/abtest/localab/LocalAB;

    return-void
.end method
