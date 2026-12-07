.class public final synthetic Lcom/inmobi/media/ng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/f8$c;

.field public final synthetic b:Lcom/inmobi/media/f8;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/f8$c;Lcom/inmobi/media/f8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/f8$c;

    iput-object p2, p0, Lcom/inmobi/media/ng;->b:Lcom/inmobi/media/f8;

    iput-boolean p3, p0, Lcom/inmobi/media/ng;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/ng;->a:Lcom/inmobi/media/f8$c;

    iget-object v1, p0, Lcom/inmobi/media/ng;->b:Lcom/inmobi/media/f8;

    iget-boolean v2, p0, Lcom/inmobi/media/ng;->c:Z

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/f8$c;->a(Lcom/inmobi/media/f8$c;Lcom/inmobi/media/f8;Z)V

    return-void
.end method
