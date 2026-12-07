.class final Lcom/yy/base/utils/VersionUtils$Companion$ver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/VersionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/utils/VersionUtils$Ver;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/base/utils/VersionUtils$Companion$ver$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/VersionUtils$Companion$ver$2;

    invoke-direct {v0}, Lcom/yy/base/utils/VersionUtils$Companion$ver$2;-><init>()V

    sput-object v0, Lcom/yy/base/utils/VersionUtils$Companion$ver$2;->INSTANCE:Lcom/yy/base/utils/VersionUtils$Companion$ver$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/utils/VersionUtils$Ver;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/VersionUtils$a;->j(Ljava/lang/String;)Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/utils/VersionUtils$Companion$ver$2;->invoke()Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object v0

    return-object v0
.end method
