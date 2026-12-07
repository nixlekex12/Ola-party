.class public final synthetic Lcom/yy/appbase/util/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/util/s;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lcom/yy/appbase/util/s;->b:Z

    iput-object p3, p0, Lcom/yy/appbase/util/s;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/yy/appbase/util/s;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/appbase/util/s;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/yy/appbase/util/s;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/util/s;->a:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lcom/yy/appbase/util/s;->b:Z

    iget-object v2, p0, Lcom/yy/appbase/util/s;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lcom/yy/appbase/util/s;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/appbase/util/s;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/yy/appbase/util/s;->g:Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/util/u;->b(Ljava/util/ArrayList;ZLkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)V

    return-void
.end method
