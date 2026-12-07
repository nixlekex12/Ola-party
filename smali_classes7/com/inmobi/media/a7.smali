.class public final Lcom/inmobi/media/a7;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/z6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/z6;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/a7;->a:Lcom/inmobi/media/z6;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/a7;->a:Lcom/inmobi/media/z6;

    invoke-virtual {v0}, Lcom/inmobi/media/z6;->d()V

    return-void
.end method
