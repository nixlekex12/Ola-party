.class public final synthetic Lcom/yy/base/event/core/helper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/event/core/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/base/event/core/helper/a;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Z
    .locals 1

    iget v0, p0, Lcom/yy/base/event/core/helper/a;->a:I

    invoke-static {v0, p1}, Lcom/yy/base/event/core/helper/b;->a(ILjava/lang/Runnable;)Z

    move-result p1

    return p1
.end method
