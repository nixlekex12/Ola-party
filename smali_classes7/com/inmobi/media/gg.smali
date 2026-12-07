.class public final synthetic Lcom/inmobi/media/gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ec;

.field public final synthetic b:Lcom/inmobi/media/gc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ec;Lcom/inmobi/media/gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/gg;->a:Lcom/inmobi/media/ec;

    iput-object p2, p0, Lcom/inmobi/media/gg;->b:Lcom/inmobi/media/gc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/gg;->a:Lcom/inmobi/media/ec;

    iget-object v1, p0, Lcom/inmobi/media/gg;->b:Lcom/inmobi/media/gc;

    invoke-static {v0, v1}, Lcom/inmobi/media/ec;->a(Lcom/inmobi/media/ec;Lcom/inmobi/media/gc;)V

    return-void
.end method
