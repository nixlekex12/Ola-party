.class public final synthetic Lcom/tencent/monet/a/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/monet/a/o;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/monet/a/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/monet/a/m;->a:Lcom/tencent/monet/a/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/m;->a:Lcom/tencent/monet/a/o;

    invoke-static {v0}, Lcom/tencent/monet/a/o;->b(Lcom/tencent/monet/a/o;)V

    return-void
.end method
