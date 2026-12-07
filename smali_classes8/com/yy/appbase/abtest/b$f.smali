.class Lcom/yy/appbase/abtest/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b;->q(Ljava/lang/String;Lcom/yy/appbase/abtest/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/yy/appbase/abtest/l;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/appbase/abtest/l;

.field final synthetic f:Lcom/yy/appbase/abtest/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b;Ljava/lang/String;Lcom/yy/appbase/abtest/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$f;->f:Lcom/yy/appbase/abtest/b;

    iput-object p2, p0, Lcom/yy/appbase/abtest/b$f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/abtest/b$f;->d:Lcom/yy/appbase/abtest/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/abtest/b$f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/abtest/b$f;->b:Lcom/yy/appbase/abtest/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$f;->f:Lcom/yy/appbase/abtest/b;

    iget-object v1, p0, Lcom/yy/appbase/abtest/b$f;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/abtest/b$f;->b:Lcom/yy/appbase/abtest/l;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/abtest/b;->q(Ljava/lang/String;Lcom/yy/appbase/abtest/l;)V

    return-void
.end method
