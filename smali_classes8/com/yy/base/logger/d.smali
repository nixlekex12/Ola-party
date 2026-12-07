.class public final synthetic Lcom/yy/base/logger/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hago/xlog/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hago/xlog/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/logger/d;->a:Lcom/yy/hago/xlog/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/logger/d;->a:Lcom/yy/hago/xlog/b;

    invoke-static {v0}, Lcom/yy/base/logger/e;->a(Lcom/yy/hago/xlog/b;)V

    return-void
.end method
