.class public final synthetic Lcom/yy/socialplatform/platform/google/ad/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/socialplatform/platform/google/ad/w;

.field public final synthetic b:Lcom/yy/socialplatformbase/callback/c;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yy/socialplatformbase/data/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:I

.field public final synthetic i:Lcom/yy/socialplatformbase/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/data/a;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/g;->a:Lcom/yy/socialplatform/platform/google/ad/w;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/google/ad/g;->b:Lcom/yy/socialplatformbase/callback/c;

    iput p3, p0, Lcom/yy/socialplatform/platform/google/ad/g;->c:I

    iput-object p4, p0, Lcom/yy/socialplatform/platform/google/ad/g;->d:Lcom/yy/socialplatformbase/data/a;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/google/ad/g;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/socialplatform/platform/google/ad/g;->g:Landroid/view/ViewGroup;

    iput p7, p0, Lcom/yy/socialplatform/platform/google/ad/g;->h:I

    iput-object p8, p0, Lcom/yy/socialplatform/platform/google/ad/g;->i:Lcom/yy/socialplatformbase/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/g;->a:Lcom/yy/socialplatform/platform/google/ad/w;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/g;->b:Lcom/yy/socialplatformbase/callback/c;

    iget v2, p0, Lcom/yy/socialplatform/platform/google/ad/g;->c:I

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/g;->d:Lcom/yy/socialplatformbase/data/a;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/g;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/socialplatform/platform/google/ad/g;->g:Landroid/view/ViewGroup;

    iget v6, p0, Lcom/yy/socialplatform/platform/google/ad/g;->h:I

    iget-object v7, p0, Lcom/yy/socialplatform/platform/google/ad/g;->i:Lcom/yy/socialplatformbase/a$b;

    move-object v8, p1

    check-cast v8, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v8}, Lcom/yy/socialplatform/platform/google/ad/w;->j(Lcom/yy/socialplatform/platform/google/ad/w;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/data/a;Ljava/lang/String;Landroid/view/ViewGroup;ILcom/yy/socialplatformbase/a$b;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
