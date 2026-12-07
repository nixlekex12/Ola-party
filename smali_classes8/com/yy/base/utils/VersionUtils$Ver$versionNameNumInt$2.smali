.class final Lcom/yy/base/utils/VersionUtils$Ver$versionNameNumInt$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/VersionUtils$Ver;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/base/utils/VersionUtils$Ver;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/VersionUtils$Ver;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/VersionUtils$Ver$versionNameNumInt$2;->this$0:Lcom/yy/base/utils/VersionUtils$Ver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/utils/VersionUtils$Ver$versionNameNumInt$2;->this$0:Lcom/yy/base/utils/VersionUtils$Ver;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$Ver;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/utils/VersionUtils$Ver$versionNameNumInt$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
