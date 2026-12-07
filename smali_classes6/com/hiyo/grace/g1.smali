.class public final synthetic Lcom/hiyo/grace/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/h1;

.field public final synthetic b:Lcom/hiyo/grace/h;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/h1;Lcom/hiyo/grace/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/g1;->a:Lcom/hiyo/grace/h1;

    iput-object p2, p0, Lcom/hiyo/grace/g1;->b:Lcom/hiyo/grace/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/g1;->a:Lcom/hiyo/grace/h1;

    iget-object v1, p0, Lcom/hiyo/grace/g1;->b:Lcom/hiyo/grace/h;

    invoke-static {v0, v1}, Lcom/hiyo/grace/h1;->a(Lcom/hiyo/grace/h1;Lcom/hiyo/grace/h;)V

    return-void
.end method
