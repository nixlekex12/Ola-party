.class public final synthetic Lcom/yy/hiyo/user/profile/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/base/srv/iplocation/IPInfo;

.field public final synthetic b:Lcom/yy/hiyo/user/profile/ProfileNewHeader;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/e2;->a:Lnet/ihago/base/srv/iplocation/IPInfo;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/e2;->b:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/e2;->a:Lnet/ihago/base/srv/iplocation/IPInfo;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/e2;->b:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->z3(Lnet/ihago/base/srv/iplocation/IPInfo;Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    return-void
.end method
