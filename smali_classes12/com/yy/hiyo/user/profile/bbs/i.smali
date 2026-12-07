.class public final synthetic Lcom/yy/hiyo/user/profile/bbs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/i;->a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/i;->a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->r(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Ljava/lang/Boolean;)V

    return-void
.end method
