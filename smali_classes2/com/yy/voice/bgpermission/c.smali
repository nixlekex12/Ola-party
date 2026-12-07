.class public final synthetic Lcom/yy/voice/bgpermission/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field public final synthetic a:Lcom/yy/voice/bgpermission/BackgroundPermissionImp;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/bgpermission/c;->a:Lcom/yy/voice/bgpermission/BackgroundPermissionImp;

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/bgpermission/c;->a:Lcom/yy/voice/bgpermission/BackgroundPermissionImp;

    invoke-static {v0, p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionImp$notifyListener$2;->a(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;Lcom/yy/framework/core/y;)V

    return-void
.end method
