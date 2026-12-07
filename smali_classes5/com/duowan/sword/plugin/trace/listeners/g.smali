.class public abstract Lcom/duowan/sword/plugin/trace/listeners/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJJ)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/listeners/g;->a:Z

    return-void
.end method

.method public b(JJJJJZ)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/listeners/g;->a:Z

    return-void
.end method

.method public c(Ljava/lang/String;JJZJJJJ)V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/listeners/g;->a:Z

    return v0
.end method
