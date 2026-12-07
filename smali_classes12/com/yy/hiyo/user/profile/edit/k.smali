.class public final synthetic Lcom/yy/hiyo/user/profile/edit/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/k;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/k;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Ec(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    return-void
.end method
