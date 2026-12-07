.class public final synthetic Lcom/yy/hiyo/user/profile/bbs/j;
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/j;->a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/j;->a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;

    check-cast p1, Lcom/yy/hiyo/user/profile/bbs/data/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->z(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/data/a;)V

    return-void
.end method
