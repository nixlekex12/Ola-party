.class public abstract Lcom/yy/mediaservice/c;
.super Lcom/yy/mediaservice/h;
.source "SourceFile"


# instance fields
.field private final c:Lcom/yy/mediaservice/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaservice/z;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rtcComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mediaservice/h;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/c;->c:Lcom/yy/mediaservice/z;

    iput-object p2, p0, Lcom/yy/mediaservice/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/yy/mediaservice/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/c;->c:Lcom/yy/mediaservice/z;

    return-object v0
.end method
