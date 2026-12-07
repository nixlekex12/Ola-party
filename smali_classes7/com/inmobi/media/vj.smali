.class public final synthetic Lcom/inmobi/media/vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r6;

.field public final synthetic b:Lcom/inmobi/media/t9;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/r6;Lcom/inmobi/media/t9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/vj;->a:Lcom/inmobi/media/r6;

    iput-object p2, p0, Lcom/inmobi/media/vj;->b:Lcom/inmobi/media/t9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/vj;->a:Lcom/inmobi/media/r6;

    iget-object v1, p0, Lcom/inmobi/media/vj;->b:Lcom/inmobi/media/t9;

    invoke-static {v0, v1}, Lcom/inmobi/media/r6;->a(Lcom/inmobi/media/r6;Lcom/inmobi/media/t9;)V

    return-void
.end method
