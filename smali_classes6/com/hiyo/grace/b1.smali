.class public final synthetic Lcom/hiyo/grace/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/RequestAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/b1;->a:Lcom/hiyo/grace/RequestAdapter;

    iput-object p2, p0, Lcom/hiyo/grace/b1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/b1;->a:Lcom/hiyo/grace/RequestAdapter;

    iget-object v1, p0, Lcom/hiyo/grace/b1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hiyo/grace/RequestAdapter;->b(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V

    return-void
.end method
