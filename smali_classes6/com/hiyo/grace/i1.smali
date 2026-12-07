.class public final synthetic Lcom/hiyo/grace/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/hiyo/grace/m1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/hiyo/grace/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/i1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/grace/i1;->b:Lcom/hiyo/grace/m1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/i1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/hiyo/grace/i1;->b:Lcom/hiyo/grace/m1;

    invoke-static {v0, v1}, Lcom/hiyo/grace/m1;->d(Ljava/lang/String;Lcom/hiyo/grace/m1;)V

    return-void
.end method
