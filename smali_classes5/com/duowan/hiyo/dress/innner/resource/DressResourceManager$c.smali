.class public final Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager;->B(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$c;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/resource/DressResourceManager$c;->a:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/sword/SwordHelper;->extendLife(Ljava/lang/String;)V

    return-void
.end method
