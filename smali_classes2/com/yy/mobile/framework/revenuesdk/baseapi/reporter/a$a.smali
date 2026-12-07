.class public final Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static a:Ljava/lang/Float;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->a:Ljava/lang/Float;

    const-string v0, ""

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->b:Ljava/lang/String;

    return-void
.end method
