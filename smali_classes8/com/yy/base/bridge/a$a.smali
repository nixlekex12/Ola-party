.class public final Lcom/yy/base/bridge/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/yy/base/bridge/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/base/bridge/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/bridge/a;

    iget-boolean v1, p0, Lcom/yy/base/bridge/a$a;->a:Z

    iget-boolean v2, p0, Lcom/yy/base/bridge/a$a;->b:Z

    iget-object v3, p0, Lcom/yy/base/bridge/a$a;->c:Lcom/yy/base/bridge/d;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/bridge/a;-><init>(ZZLcom/yy/base/bridge/d;)V

    return-object v0
.end method

.method public final b(Z)Lcom/yy/base/bridge/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/base/bridge/a$a;->a:Z

    return-object p0
.end method

.method public final c(Lcom/yy/base/bridge/d;)Lcom/yy/base/bridge/a$a;
    .locals 1
    .param p1    # Lcom/yy/base/bridge/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "externalConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/bridge/a$a;->c:Lcom/yy/base/bridge/d;

    return-object p0
.end method

.method public final d(Z)Lcom/yy/base/bridge/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/base/bridge/a$a;->b:Z

    return-object p0
.end method
