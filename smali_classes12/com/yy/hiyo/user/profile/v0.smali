.class public final synthetic Lcom/yy/hiyo/user/profile/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/PersonalMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/PersonalMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v0;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v0;->a:Lcom/yy/hiyo/user/profile/PersonalMessage;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/user/profile/PersonalMessage;->r(Lcom/yy/hiyo/user/profile/PersonalMessage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
