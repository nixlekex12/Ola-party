.class Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SaveImageParam"
.end annotation


# instance fields
.field deleteTmp:Z

.field imageBase64:Ljava/lang/String;

.field md5:Ljava/lang/String;

.field name:Ljava/lang/String;

.field url:Ljava/lang/String;

.field useDCIM:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->md5:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/module/webbussiness/base/SaveImageJsEvent$SaveImageParam;->deleteTmp:Z

    return-void
.end method
