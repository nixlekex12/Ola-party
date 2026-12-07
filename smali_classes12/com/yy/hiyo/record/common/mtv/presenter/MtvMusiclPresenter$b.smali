.class public final Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;-><init>()V

    iget-boolean v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->d:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->d:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->e:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->e:Z

    iget-wide v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->c:J

    iput-wide v1, v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->c:J

    iget-wide v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b:J

    iput-wide v1, v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b:J

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->c:J

    return-wide v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->e:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->d:Z

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b:J

    return-wide v0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->c:J

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->e:Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->a:Ljava/lang/String;

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->d:Z

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$b;->b:J

    return-void
.end method
