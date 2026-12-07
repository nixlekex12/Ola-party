.class public final synthetic Lcom/yy/hiyo/user/profile/sevice/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/base/basic/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/base/basic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/d;->a:Lcom/yy/hiyo/user/base/basic/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/d;->a:Lcom/yy/hiyo/user/base/basic/d;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->b(Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V

    return-void
.end method
