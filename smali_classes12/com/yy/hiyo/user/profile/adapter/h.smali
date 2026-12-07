.class public final synthetic Lcom/yy/hiyo/user/profile/adapter/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/h;->a:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/h;->a:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->b(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method
