.class public final synthetic Lcom/yy/hiyo/user/interest/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/interest/ui/g;

.field public final synthetic b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

.field public final synthetic c:Lcom/yy/hiyo/user/interest/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Lcom/yy/hiyo/user/interest/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/ui/e;->a:Lcom/yy/hiyo/user/interest/ui/g;

    iput-object p2, p0, Lcom/yy/hiyo/user/interest/ui/e;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    iput-object p3, p0, Lcom/yy/hiyo/user/interest/ui/e;->c:Lcom/yy/hiyo/user/interest/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/e;->a:Lcom/yy/hiyo/user/interest/ui/g;

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/e;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    iget-object v2, p0, Lcom/yy/hiyo/user/interest/ui/e;->c:Lcom/yy/hiyo/user/interest/b;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->q(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Lcom/yy/hiyo/user/interest/b;Landroid/view/View;)V

    return-void
.end method
