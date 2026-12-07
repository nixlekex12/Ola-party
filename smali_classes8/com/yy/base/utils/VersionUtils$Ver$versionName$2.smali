.class final Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/base/utils/VersionUtils$Ver;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/VersionUtils$Ver;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;->this$0:Lcom/yy/base/utils/VersionUtils$Ver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;->this$0:Lcom/yy/base/utils/VersionUtils$Ver;

    invoke-virtual {v1}, Lcom/yy/base/utils/VersionUtils$Ver;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;->this$0:Lcom/yy/base/utils/VersionUtils$Ver;

    invoke-virtual {v2}, Lcom/yy/base/utils/VersionUtils$Ver;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;->this$0:Lcom/yy/base/utils/VersionUtils$Ver;

    invoke-virtual {v1}, Lcom/yy/base/utils/VersionUtils$Ver;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
