.class public final synthetic Lcom/tencent/monet/a/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/a/x;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/a/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/a/s;->a:Lcom/tencent/monet/a/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/s;->a:Lcom/tencent/monet/a/x;

    invoke-static {v0}, Lcom/tencent/monet/a/x;->a(Lcom/tencent/monet/a/x;)V

    return-void
.end method
