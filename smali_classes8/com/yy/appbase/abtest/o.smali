.class public Lcom/yy/appbase/abtest/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "vr_recom_push"

    const-string v1, "vr_recom_list"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/abtest/o;->a:[Ljava/lang/String;

    return-void
.end method
