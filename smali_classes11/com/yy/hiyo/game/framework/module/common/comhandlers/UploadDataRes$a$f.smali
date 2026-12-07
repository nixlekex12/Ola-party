.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;
.super Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a$f;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/16 v0, -0x69

    const-string v1, "upload data decode error on base64"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/UploadDataRes$a;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
