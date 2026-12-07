.class public final synthetic Lcom/yy/hiyo/share/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/ui/RecentChatView;

.field public final synthetic b:Lcom/yy/hiyo/share/ui/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/ui/RecentChatView;Lcom/yy/hiyo/share/ui/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/d;->a:Lcom/yy/hiyo/share/ui/RecentChatView;

    iput-object p2, p0, Lcom/yy/hiyo/share/ui/d;->b:Lcom/yy/hiyo/share/ui/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/d;->a:Lcom/yy/hiyo/share/ui/RecentChatView;

    iget-object v1, p0, Lcom/yy/hiyo/share/ui/d;->b:Lcom/yy/hiyo/share/ui/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/ui/RecentChatView$a;->q(Lcom/yy/hiyo/share/ui/RecentChatView;Lcom/yy/hiyo/share/ui/b;Landroid/view/View;)V

    return-void
.end method
