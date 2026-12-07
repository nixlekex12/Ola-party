.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/im/session/viewmodel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/b;->b:Lcom/yy/hiyo/im/session/viewmodel/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/b;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/b;->b:Lcom/yy/hiyo/im/session/viewmodel/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/ui/window/c$a$a;->q(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/im/session/viewmodel/a;Landroid/view/View;)V

    return-void
.end method
