.class public final synthetic Lcom/yy/hiyo/cactivity/create/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/u;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/yy/hiyo/cactivity/create/u;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/create/u;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/yy/hiyo/cactivity/create/u;->d:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/u;->a:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Lcom/yy/hiyo/cactivity/create/u;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/u;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/create/u;->d:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPayConfirmDialog$1;->b(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;)V

    return-void
.end method
