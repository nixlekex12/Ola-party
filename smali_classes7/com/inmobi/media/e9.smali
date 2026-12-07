.class public final Lcom/inmobi/media/e9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/o9$b;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a9;

.field public final synthetic b:Lcom/inmobi/media/n9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/a9;Lcom/inmobi/media/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/e9;->a:Lcom/inmobi/media/a9;

    iput-object p2, p0, Lcom/inmobi/media/e9;->b:Lcom/inmobi/media/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/e9;->a:Lcom/inmobi/media/a9;

    iget-object v0, v0, Lcom/inmobi/media/a9;->p:Lcom/inmobi/media/a9$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/e9;->b:Lcom/inmobi/media/n9;

    invoke-interface {v0, v1}, Lcom/inmobi/media/a9$b;->a(Lcom/inmobi/media/n9;)V

    :goto_0
    return-void
.end method
