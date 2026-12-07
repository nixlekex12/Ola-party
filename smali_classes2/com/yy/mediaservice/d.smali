.class public abstract Lcom/yy/mediaservice/d;
.super Lcom/yy/mediaservice/e;
.source "SourceFile"


# instance fields
.field private final j:Lcom/yy/mediaservice/z;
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

    invoke-direct {p0, p2}, Lcom/yy/mediaservice/e;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaservice/d;->j:Lcom/yy/mediaservice/z;

    return-void
.end method


# virtual methods
.method public final u()Lcom/yy/mediaservice/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/d;->j:Lcom/yy/mediaservice/z;

    return-object v0
.end method

.method public abstract v(Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract w()V
.end method
