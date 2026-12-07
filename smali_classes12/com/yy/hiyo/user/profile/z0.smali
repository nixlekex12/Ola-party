.class public final synthetic Lcom/yy/hiyo/user/profile/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/PersonalMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/z0;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/z0;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->z(Lcom/yy/hiyo/user/profile/PersonalMessage;Landroid/view/View;)V

    return-void
.end method
