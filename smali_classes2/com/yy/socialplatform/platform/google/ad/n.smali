.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/google/ad/w;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/socialplatformbase/a$b;

.field public final synthetic d:Lcom/yy/socialplatformbase/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/google/ad/w;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/n;->a:Lcom/yy/socialplatform/platform/google/ad/w;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/google/ad/n;->c:Lcom/yy/socialplatformbase/a$b;

    iput-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/n;->d:Lcom/yy/socialplatformbase/callback/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/n;->a:Lcom/yy/socialplatform/platform/google/ad/w;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/n;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/n;->c:Lcom/yy/socialplatformbase/a$b;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/n;->d:Lcom/yy/socialplatformbase/callback/a;

    check-cast p1, Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/socialplatform/platform/google/ad/w;->a(Lcom/yy/socialplatform/platform/google/ad/w;Ljava/lang/String;Lcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
