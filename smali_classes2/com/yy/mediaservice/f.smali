.class public abstract Lcom/yy/mediaservice/f;
.super Lcom/yy/mediaservice/h;
.source "SourceFile"


# instance fields
.field private final c:Lcom/yy/mediaservice/room/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaservice/room/a;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/room/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaRoom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/h;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/f;->c:Lcom/yy/mediaservice/room/a;

    iput-wide p2, p0, Lcom/yy/mediaservice/f;->d:J

    iput-object p4, p0, Lcom/yy/mediaservice/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract l()V
.end method

.method public final m()Lcom/yy/mediaservice/room/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/f;->c:Lcom/yy/mediaservice/room/a;

    return-object v0
.end method
