.class public final synthetic Lcom/inmobi/media/bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/c3;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/bg;->a:Lcom/inmobi/media/c3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/bg;->a:Lcom/inmobi/media/c3;

    invoke-static {v0}, Lcom/inmobi/media/c3;->a(Lcom/inmobi/media/c3;)V

    return-void
.end method
