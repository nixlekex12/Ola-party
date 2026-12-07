.class Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/instagram/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow$b;->a:Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->uc(Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;)Lcom/yy/hiyo/user/profile/instagram/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/instagram/a;->onBack()V

    return-void
.end method
