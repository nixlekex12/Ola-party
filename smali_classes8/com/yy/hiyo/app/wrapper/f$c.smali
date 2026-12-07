.class Lcom/yy/hiyo/app/wrapper/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/f;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/f$c;->a:Lcom/yy/hiyo/app/wrapper/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/wrapper/f;->tO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/app/wrapper/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/app/wrapper/c;->l()V

    goto :goto_0

    :cond_0
    return-void
.end method
