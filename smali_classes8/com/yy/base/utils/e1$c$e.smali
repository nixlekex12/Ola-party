.class Lcom/yy/base/utils/e1$c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/e1$c;->k(Lcom/yy/base/utils/e1$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/utils/e1$f;

.field final synthetic b:Lcom/yy/base/utils/e1$c;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/e1$c$e;->b:Lcom/yy/base/utils/e1$c;

    iput-object p2, p0, Lcom/yy/base/utils/e1$c$e;->a:Lcom/yy/base/utils/e1$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/e1$c$e;->b:Lcom/yy/base/utils/e1$c;

    iget-object v1, p0, Lcom/yy/base/utils/e1$c$e;->a:Lcom/yy/base/utils/e1$f;

    invoke-static {v0, v1}, Lcom/yy/base/utils/e1$c;->b(Lcom/yy/base/utils/e1$c;Lcom/yy/base/utils/e1$f;)V

    return-void
.end method
