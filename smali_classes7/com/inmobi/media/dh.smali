.class public final synthetic Lcom/inmobi/media/dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/k4;

.field public final synthetic b:Lcom/inmobi/media/ce;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/k4;Lcom/inmobi/media/ce;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/k4;

    iput-object p2, p0, Lcom/inmobi/media/dh;->b:Lcom/inmobi/media/ce;

    iput-boolean p3, p0, Lcom/inmobi/media/dh;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/dh;->a:Lcom/inmobi/media/k4;

    iget-object v1, p0, Lcom/inmobi/media/dh;->b:Lcom/inmobi/media/ce;

    iget-boolean v2, p0, Lcom/inmobi/media/dh;->c:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/k4;->a(Lcom/inmobi/media/k4;Lcom/inmobi/media/ce;Z)V

    return-void
.end method
