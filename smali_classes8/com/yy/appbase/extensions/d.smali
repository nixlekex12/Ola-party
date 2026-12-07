.class public final synthetic Lcom/yy/appbase/extensions/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/extensions/d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/appbase/extensions/d;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/appbase/extensions/d;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/yy/appbase/extensions/d;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/extensions/d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/yy/appbase/extensions/d;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/yy/appbase/extensions/d;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/yy/appbase/extensions/d;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Landroid/view/View;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
