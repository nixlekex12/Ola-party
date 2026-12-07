.class public final synthetic Lcom/inmobi/media/pj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/qe;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/qe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/qe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/qe;

    invoke-static {v0}, Lcom/inmobi/media/qe;->a(Lcom/inmobi/media/qe;)V

    return-void
.end method
