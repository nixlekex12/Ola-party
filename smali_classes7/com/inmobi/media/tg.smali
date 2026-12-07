.class public final synthetic Lcom/inmobi/media/tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/e2;

.field public final synthetic b:Lcom/inmobi/media/h8;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/e2;Lcom/inmobi/media/h8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/tg;->a:Lcom/inmobi/media/e2;

    iput-object p2, p0, Lcom/inmobi/media/tg;->b:Lcom/inmobi/media/h8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/tg;->a:Lcom/inmobi/media/e2;

    iget-object v1, p0, Lcom/inmobi/media/tg;->b:Lcom/inmobi/media/h8;

    invoke-static {v0, v1}, Lcom/inmobi/media/h8;->a(Lcom/inmobi/media/e2;Lcom/inmobi/media/h8;)V

    return-void
.end method
