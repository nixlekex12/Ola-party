.class public final Lcom/inmobi/media/z6$c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/z6;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/z6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/z6;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/z6$c;->a:Lcom/inmobi/media/z6;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/z6$c;->a:Lcom/inmobi/media/z6;

    invoke-virtual {v0}, Lcom/inmobi/media/z6;->d()V

    return-void
.end method
