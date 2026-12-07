.class Lcom/yy/hiyo/user/profile/h0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->de(Lcom/yy/location/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/location/e;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/location/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$j;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$j;->a:Lcom/yy/location/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$j;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Cd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$j;->a:Lcom/yy/location/e;

    invoke-virtual {v1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    return-void
.end method
