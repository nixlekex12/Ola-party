.class final Ltv/athena/core/sly/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/core/sly/b;->c(Ltv/athena/core/sly/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map$Entry;

.field final synthetic b:Landroid/os/Message;


# direct methods
.method constructor <init>(Ljava/util/Map$Entry;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/core/sly/b$d;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Ltv/athena/core/sly/b$d;->b:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/athena/core/sly/b$d;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/core/sly/b$b;

    iget-object v1, p0, Ltv/athena/core/sly/b$d;->b:Landroid/os/Message;

    invoke-interface {v0, v1}, Ltv/athena/core/sly/b$b;->handlerMessage(Landroid/os/Message;)V

    return-void
.end method
