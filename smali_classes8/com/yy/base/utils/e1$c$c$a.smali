.class Lcom/yy/base/utils/e1$c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/e1$c$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/utils/e1$c$c;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/e1$c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/e1$c$c$a;->a:Lcom/yy/base/utils/e1$c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/e1$c$c$a;->a:Lcom/yy/base/utils/e1$c$c;

    iget-object v1, v0, Lcom/yy/base/utils/e1$c$c;->b:Lcom/yy/base/utils/e1$c;

    iget-object v0, v0, Lcom/yy/base/utils/e1$c$c;->a:Lcom/yy/base/utils/e1$f;

    invoke-static {v1, v0}, Lcom/yy/base/utils/e1$c;->a(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)Z

    return-void
.end method
