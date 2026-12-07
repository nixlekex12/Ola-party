.class public final synthetic Lcom/yy/hiyo/user/profile/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v1;->a:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v1;->a:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    check-cast p1, Lcom/yy/hiyo/user/profile/bbs/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->hc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method
