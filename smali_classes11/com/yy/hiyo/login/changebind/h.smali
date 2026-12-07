.class public final synthetic Lcom/yy/hiyo/login/changebind/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/h;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/h;->b:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/h;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/h;->b:Landroid/view/View$OnFocusChangeListener;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/login/changebind/i;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View$OnFocusChangeListener;Landroid/view/View;Z)V

    return-void
.end method
