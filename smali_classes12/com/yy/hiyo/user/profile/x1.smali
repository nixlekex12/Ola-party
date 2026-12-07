.class public final synthetic Lcom/yy/hiyo/user/profile/x1;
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/x1;->a:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/x1;->a:Lcom/yy/hiyo/user/profile/ProfileMusicWindow;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/ProfileMusicWindow;->gc(Lcom/yy/hiyo/user/profile/ProfileMusicWindow;Ljava/lang/Boolean;)V

    return-void
.end method
