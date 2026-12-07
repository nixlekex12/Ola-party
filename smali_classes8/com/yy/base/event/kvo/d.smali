.class public Lcom/yy/base/event/kvo/d;
.super Lcom/yy/base/event/core/h;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/base/event/kvo/e;


# direct methods
.method constructor <init>(Lcom/yy/base/event/core/a;Lcom/yy/base/event/kvo/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/event/core/h;-><init>(Lcom/yy/base/event/core/a;)V

    iput-object p2, p0, Lcom/yy/base/event/kvo/d;->d:Lcom/yy/base/event/kvo/e;

    return-void
.end method


# virtual methods
.method protected d(Lcom/yy/base/event/core/g;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/event/kvo/d;->d:Lcom/yy/base/event/kvo/e;

    iget-object v1, p0, Lcom/yy/base/event/core/h;->b:Lcom/yy/base/event/core/a;

    invoke-virtual {v1}, Lcom/yy/base/event/core/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/yy/base/event/kvo/helper/b$a;->a:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lcom/yy/base/event/kvo/d;->d:Lcom/yy/base/event/kvo/e;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/event/kvo/d;->d:Lcom/yy/base/event/kvo/e;

    iget-object v0, v0, Lcom/yy/base/event/kvo/helper/b$a;->b:Lcom/yy/base/event/kvo/KvoFieldAnnotation;

    invoke-interface {v0}, Lcom/yy/base/event/kvo/KvoFieldAnnotation;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/yy/base/event/kvo/b;->m(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Z)Lcom/yy/base/event/kvo/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/b;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/b;->r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/core/h;->b(Lcom/yy/base/event/core/d;Lcom/yy/base/event/core/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get field value failed : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KvoEvent"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
