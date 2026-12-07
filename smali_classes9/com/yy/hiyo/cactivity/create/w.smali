.class public final synthetic Lcom/yy/hiyo/cactivity/create/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/w;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/w;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/w;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/w;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showPaySuccessDialog$1;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
