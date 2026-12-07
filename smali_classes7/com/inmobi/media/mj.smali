.class public final synthetic Lcom/inmobi/media/mj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/q9;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/q9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/q9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/mj;->a:Lcom/inmobi/media/q9;

    invoke-static {v0}, Lcom/inmobi/media/q9;->D(Lcom/inmobi/media/q9;)V

    return-void
.end method
