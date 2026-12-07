.class public final synthetic Lcom/inmobi/media/fl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/fl;->a:Lcom/inmobi/media/ub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/fl;->a:Lcom/inmobi/media/ub;

    invoke-static {v0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;)V

    return-void
.end method
