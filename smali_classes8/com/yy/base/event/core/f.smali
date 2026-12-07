.class public final synthetic Lcom/yy/base/event/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/event/core/g;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yy/base/event/core/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/event/core/g;Ljava/lang/Object;Lcom/yy/base/event/core/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/event/core/f;->a:Lcom/yy/base/event/core/g;

    iput-object p2, p0, Lcom/yy/base/event/core/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/base/event/core/f;->c:Lcom/yy/base/event/core/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/event/core/f;->a:Lcom/yy/base/event/core/g;

    iget-object v1, p0, Lcom/yy/base/event/core/f;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/base/event/core/f;->c:Lcom/yy/base/event/core/d;

    invoke-static {v0, v1, v2}, Lcom/yy/base/event/core/g;->a(Lcom/yy/base/event/core/g;Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    return-void
.end method
