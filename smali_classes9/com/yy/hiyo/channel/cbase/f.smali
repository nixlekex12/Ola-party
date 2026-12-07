.class public final Lcom/yy/hiyo/channel/cbase/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EmptyPageCallBack"

    const-string v2, "\u5b58\u5728\u4e0d\u5408\u7406\u7684Window\u8c03\u7528\uff0c\u8bf7\u68c0\u67e5\u662f\u5426MvpContext\u662f\u5426\u5df2\u7ecf\u9500\u6bc1"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
