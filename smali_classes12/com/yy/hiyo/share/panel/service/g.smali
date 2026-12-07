.class public final synthetic Lcom/yy/hiyo/share/panel/service/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/function/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/base/dataprovider/e;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiyo/share/panel/service/m;->z(Lcom/yy/hiyo/share/base/dataprovider/e;Ljava/lang/String;)Lcom/yy/hiyo/share/base/n;

    move-result-object p1

    return-object p1
.end method
