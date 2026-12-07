.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/google/ad/w;

.field public final synthetic b:Lcom/yy/socialplatformbase/callback/a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lcom/yy/socialplatformbase/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/String;Lcom/yy/socialplatformbase/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/k;->a:Lcom/yy/socialplatform/platform/google/ad/w;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/k;->b:Lcom/yy/socialplatformbase/callback/a;

    iput p3, p0, Lcom/yy/socialplatform/platform/google/ad/k;->c:I

    iput-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/k;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/google/ad/k;->f:Lcom/yy/socialplatformbase/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/k;->a:Lcom/yy/socialplatform/platform/google/ad/w;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/k;->b:Lcom/yy/socialplatformbase/callback/a;

    iget v2, p0, Lcom/yy/socialplatform/platform/google/ad/k;->c:I

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/k;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/k;->f:Lcom/yy/socialplatformbase/a$b;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/yy/socialplatform/platform/google/ad/w;->b(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/a;ILjava/lang/String;Lcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
