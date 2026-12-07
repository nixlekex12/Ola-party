.class public final synthetic Lcom/yy/hiyo/festival/screen/setting/predefined/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/yy/hiyo/festival/screen/setting/predefined/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/predefined/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/a;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/a;->b:Lcom/yy/hiyo/festival/screen/setting/predefined/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/a;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/predefined/a;->b:Lcom/yy/hiyo/festival/screen/setting/predefined/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/festival/screen/setting/predefined/b;->w(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/festival/screen/setting/predefined/b;Landroid/view/View;)V

    return-void
.end method
