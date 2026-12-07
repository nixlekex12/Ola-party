.class public final synthetic Lcom/inmobi/media/yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/rb;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/rb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/yj;->a:Lcom/inmobi/media/rb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/yj;->a:Lcom/inmobi/media/rb;

    invoke-static {v0}, Lcom/inmobi/media/rb;->c(Lcom/inmobi/media/rb;)V

    return-void
.end method
