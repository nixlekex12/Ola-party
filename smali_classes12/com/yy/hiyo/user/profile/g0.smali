.class public final synthetic Lcom/yy/hiyo/user/profile/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/g0$e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/h0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/h0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/g0;->a:Lcom/yy/hiyo/user/profile/h0;

    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/g0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/g0;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/g0;->b:Z

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/user/profile/h0;->Kc(Lcom/yy/hiyo/user/profile/h0;ZLandroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
