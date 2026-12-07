.class public final synthetic Lcom/yy/hiyo/module/setting/account/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/setting/main/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/setting/main/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/account/c;->a:Lcom/yy/hiyo/module/setting/main/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/account/c;->a:Lcom/yy/hiyo/module/setting/main/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/setting/account/PasswordManageWindow;->uc(Lcom/yy/hiyo/module/setting/main/b;Landroid/view/View;)V

    return-void
.end method
