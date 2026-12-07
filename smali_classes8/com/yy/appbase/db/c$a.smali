.class Lcom/yy/appbase/db/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/db/c;->p(ZLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/RuntimeException;

.field final synthetic b:Lcom/yy/appbase/db/c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/db/c;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/db/c$a;->b:Lcom/yy/appbase/db/c;

    iput-object p2, p0, Lcom/yy/appbase/db/c$a;->a:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/db/c$a;->a:Ljava/lang/RuntimeException;

    throw v0
.end method
