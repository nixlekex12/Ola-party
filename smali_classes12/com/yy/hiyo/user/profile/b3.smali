.class public final synthetic Lcom/yy/hiyo/user/profile/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/i3$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/i3;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/b3;->a:Lcom/yy/hiyo/user/profile/i3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/service/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/b3;->a:Lcom/yy/hiyo/user/profile/i3;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/i3;->AO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/appbase/service/o;

    move-result-object v0

    return-object v0
.end method
