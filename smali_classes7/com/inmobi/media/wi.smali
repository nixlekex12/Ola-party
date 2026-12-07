.class public final synthetic Lcom/inmobi/media/wi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/n8;

.field public final synthetic b:Lcom/inmobi/media/ye;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n8;Lcom/inmobi/media/ye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/wi;->a:Lcom/inmobi/media/n8;

    iput-object p2, p0, Lcom/inmobi/media/wi;->b:Lcom/inmobi/media/ye;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/wi;->a:Lcom/inmobi/media/n8;

    iget-object v1, p0, Lcom/inmobi/media/wi;->b:Lcom/inmobi/media/ye;

    invoke-static {v0, v1}, Lcom/inmobi/media/n8;->a(Lcom/inmobi/media/n8;Lcom/inmobi/media/ye;)V

    return-void
.end method
