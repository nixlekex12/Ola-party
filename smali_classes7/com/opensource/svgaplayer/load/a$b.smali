.class Lcom/opensource/svgaplayer/load/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensource/svgaplayer/load/a;-><init>(ZLjava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/load/a;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/load/a;)V
    .locals 0

    iput-object p1, p0, Lcom/opensource/svgaplayer/load/a$b;->a:Lcom/opensource/svgaplayer/load/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/a$b;->a:Lcom/opensource/svgaplayer/load/a;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/load/a;->b()V

    return-void
.end method
