.class final Lcom/yy/hiyo/pk/video/business/invite/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/floatnotice/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/invite/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field final synthetic g:Lcom/yy/hiyo/pk/video/business/invite/e;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/invite/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, "pkId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "punishText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->g:Lcom/yy/hiyo/pk/video/business/invite/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->f:J

    return-void
.end method


# virtual methods
.method public BE(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/floatnotice/b$a;->c(Lcom/yy/appbase/floatnotice/b;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public Lx(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/floatnotice/b$a;->b(Lcom/yy/appbase/floatnotice/b;Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method

.method public NC(Lcom/yy/appbase/floatnotice/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->c:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->g:Lcom/yy/hiyo/pk/video/business/invite/e;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/e;->e(Lcom/yy/hiyo/pk/video/business/invite/e;)Lcom/yy/hiyo/pk/video/business/invite/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/business/invite/c;->showInvitePanel()V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->g:Lcom/yy/hiyo/pk/video/business/invite/e;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/e;->d(Lcom/yy/hiyo/pk/video/business/invite/e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->k(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "current room id is Null, can\'t acceptPkRequest"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->g:Lcom/yy/hiyo/pk/video/business/invite/e;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/e;->c(Lcom/yy/hiyo/pk/video/business/invite/e;)Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "mPkDataManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->c()Lcom/yy/hiyo/pk/video/data/model/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/e$b$b;

    invoke-direct {v2}, Lcom/yy/hiyo/pk/video/business/invite/e$b$b;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/data/model/j;->V(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/f;)V

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->f:J

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->g:Lcom/yy/hiyo/pk/video/business/invite/e;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/e;->d(Lcom/yy/hiyo/pk/video/business/invite/e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->i(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public Zr(Lcom/yy/appbase/floatnotice/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->g:Lcom/yy/hiyo/pk/video/business/invite/e;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/e;->c(Lcom/yy/hiyo/pk/video/business/invite/e;)Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mPkDataManager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->c()Lcom/yy/hiyo/pk/video/data/model/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/e$b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/pk/video/business/invite/e$b$a;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/pk/video/data/model/j;->Y(Ljava/lang/String;Lcom/yy/hiyo/pk/video/data/model/f;)V

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-wide v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->f:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->m(J)V

    :cond_1
    return-void
.end method

.method public j6(Lcom/yy/appbase/floatnotice/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/e$b;->g:Lcom/yy/hiyo/pk/video/business/invite/e;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/e;->d(Lcom/yy/hiyo/pk/video/business/invite/e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->j(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
