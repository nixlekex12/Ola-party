.class public abstract Lcom/yy/hiyo/user/profile/sevice/request/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lcom/yy/hiyo/user/profile/sevice/request/RequestType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:Z

.field private final g:J


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/user/profile/sevice/request/RequestType;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/user/profile/sevice/request/RequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->b:Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    sget-object p1, Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;->NONE:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->c:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    const-wide/16 p1, 0x1388

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->g:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->d:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->e:J

    return-wide v0
.end method

.method public final c()Lcom/yy/hiyo/user/profile/sevice/request/RequestType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->b:Lcom/yy/hiyo/user/profile/sevice/request/RequestType;

    return-object v0
.end method

.method public final d()Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->c:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->g:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->a:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->f:Z

    return v0
.end method

.method public abstract h()V
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->f:Z

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->d:J

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->e:J

    return-void
.end method

.method public final l(Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/request/a;->c:Lcom/yy/hiyo/user/profile/sevice/request/RequestStatus;

    return-void
.end method
