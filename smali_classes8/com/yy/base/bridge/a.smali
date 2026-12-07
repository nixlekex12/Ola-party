.class public final Lcom/yy/base/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/bridge/a$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Lcom/yy/base/bridge/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/yy/base/bridge/d;)V
    .locals 0
    .param p3    # Lcom/yy/base/bridge/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/base/bridge/a;->a:Z

    iput-boolean p2, p0, Lcom/yy/base/bridge/a;->b:Z

    iput-object p3, p0, Lcom/yy/base/bridge/a;->c:Lcom/yy/base/bridge/d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/bridge/a;->a:Z

    return v0
.end method

.method public final b()Lcom/yy/base/bridge/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/bridge/a;->c:Lcom/yy/base/bridge/d;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/bridge/a;->b:Z

    return v0
.end method
