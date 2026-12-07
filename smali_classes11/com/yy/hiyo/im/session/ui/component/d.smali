.class public final synthetic Lcom/yy/hiyo/im/session/ui/component/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/component/e;

.field public final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/a;

.field public final synthetic c:Lcom/yy/hiyo/im/session/ui/component/e$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/component/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/d;->a:Lcom/yy/hiyo/im/session/ui/component/e;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/d;->b:Lcom/yy/hiyo/im/session/viewmodel/a;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/d;->c:Lcom/yy/hiyo/im/session/ui/component/e$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/d;->a:Lcom/yy/hiyo/im/session/ui/component/e;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/d;->b:Lcom/yy/hiyo/im/session/viewmodel/a;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/d;->c:Lcom/yy/hiyo/im/session/ui/component/e$b;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/ui/component/e$a;->q(Lcom/yy/hiyo/im/session/ui/component/e;Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/component/e$b;Landroid/view/View;)V

    return-void
.end method
