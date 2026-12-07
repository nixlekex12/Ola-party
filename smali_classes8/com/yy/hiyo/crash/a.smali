.class public final Lcom/yy/hiyo/crash/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "branch#hago-party_5.28.5_qudao_maint"

    const-string v1, "build#20241206-3278-ra3f4ec51efdfd40c7b7d8557ab1dda963488d0ac"

    const-string v2, "gitHash#a3f4ec5"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/crash/a;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/crash/a;->b:[Ljava/lang/String;

    return-void
.end method
