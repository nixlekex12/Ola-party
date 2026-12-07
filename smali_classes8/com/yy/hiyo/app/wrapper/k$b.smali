.class Lcom/yy/hiyo/app/wrapper/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/wrapper/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/k$b;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/yy/location/e;Z)V
    .locals 4

    const-string p2, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/app/wrapper/k$b;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-virtual {p1}, Lcom/yy/location/e;->f()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/location/e;->e()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lcom/yy/hiyo/app/wrapper/k;->t(Lcom/yy/hiyo/app/wrapper/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/k$b;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-static {v1, v0, p2, p2}, Lcom/yy/hiyo/app/wrapper/k;->t(Lcom/yy/hiyo/app/wrapper/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/app/wrapper/k$b;->a:Lcom/yy/hiyo/app/wrapper/k;

    invoke-static {p2, p1}, Lcom/yy/hiyo/app/wrapper/k;->u(Lcom/yy/hiyo/app/wrapper/k;Lcom/yy/location/e;)V

    return-void
.end method
