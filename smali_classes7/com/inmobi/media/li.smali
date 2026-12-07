.class public final synthetic Lcom/inmobi/media/li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/n6;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n6;Ljava/lang/String;ILjava/lang/String;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/li;->a:Lcom/inmobi/media/n6;

    iput-object p2, p0, Lcom/inmobi/media/li;->b:Ljava/lang/String;

    iput p3, p0, Lcom/inmobi/media/li;->c:I

    iput-object p4, p0, Lcom/inmobi/media/li;->d:Ljava/lang/String;

    iput p5, p0, Lcom/inmobi/media/li;->f:F

    iput-boolean p6, p0, Lcom/inmobi/media/li;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/li;->a:Lcom/inmobi/media/n6;

    iget-object v1, p0, Lcom/inmobi/media/li;->b:Ljava/lang/String;

    iget v2, p0, Lcom/inmobi/media/li;->c:I

    iget-object v3, p0, Lcom/inmobi/media/li;->d:Ljava/lang/String;

    iget v4, p0, Lcom/inmobi/media/li;->f:F

    iget-boolean v5, p0, Lcom/inmobi/media/li;->g:Z

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/n6;->a(Lcom/inmobi/media/n6;Ljava/lang/String;ILjava/lang/String;FZ)V

    return-void
.end method
