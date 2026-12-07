.class public abstract Lcom/duowan/sword/plugin/trace/core/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-boolean p1, p0, Lcom/duowan/sword/plugin/trace/core/a$b;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/core/a$b;->a:Z

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/core/a$b;->a()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-boolean p1, p0, Lcom/duowan/sword/plugin/trace/core/a$b;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/core/a$b;->a:Z

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/core/a$b;->b()V

    :cond_0
    return-void
.end method
