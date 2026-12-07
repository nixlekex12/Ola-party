.class public final synthetic Lcom/inmobi/media/nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/q9;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/q9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/nj;->a:Lcom/inmobi/media/q9;

    iput-boolean p2, p0, Lcom/inmobi/media/nj;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/nj;->a:Lcom/inmobi/media/q9;

    iget-boolean v1, p0, Lcom/inmobi/media/nj;->b:Z

    invoke-static {v0, v1}, Lcom/inmobi/media/q9;->A(Lcom/inmobi/media/q9;Z)V

    return-void
.end method
