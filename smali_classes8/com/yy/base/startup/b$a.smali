.class public abstract Lcom/yy/base/startup/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/startup/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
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
.method public abstract a()V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/startup/b$a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/startup/b$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/startup/b$a;->a:Z

    invoke-virtual {p0}, Lcom/yy/base/startup/b$a;->b()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/base/startup/b$a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/base/startup/b$a;->a:Z

    return-void
.end method
