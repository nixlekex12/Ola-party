.class public final synthetic Lcom/yy/base/memoryrecycle/views/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/memoryrecycle/views/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/memoryrecycle/views/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/memoryrecycle/views/r;->a:Lcom/yy/base/memoryrecycle/views/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/memoryrecycle/views/r;->a:Lcom/yy/base/memoryrecycle/views/i;

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/s;->a(Lcom/yy/base/memoryrecycle/views/i;)V

    return-void
.end method
