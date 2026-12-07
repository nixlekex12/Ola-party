.class public Lcom/yy/base/utils/WsConnectUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;
    }
.end annotation


# static fields
.field private static a:Z = true

.field public static final b:Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;

    invoke-direct {v0}, Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;-><init>()V

    sput-object v0, Lcom/yy/base/utils/WsConnectUtils;->b:Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/utils/WsConnectUtils;->a:Z

    return v0
.end method

.method public static b(Z)V
    .locals 2

    sput-boolean p0, Lcom/yy/base/utils/WsConnectUtils;->a:Z

    sget-object v0, Lcom/yy/base/utils/WsConnectUtils;->b:Lcom/yy/base/utils/WsConnectUtils$NetStateKvo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "sIsWsConnect"

    invoke-virtual {v0, v1, p0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
