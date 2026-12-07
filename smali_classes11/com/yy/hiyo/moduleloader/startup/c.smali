.class public final synthetic Lcom/yy/hiyo/moduleloader/startup/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/o$a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPcid()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
