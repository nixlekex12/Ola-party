.class public final Lcom/yy/base/sword/SwordHookConfig$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/sword/SwordHookConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/duowan/sword/plugin/i<",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/sword/SwordHookConfig;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/base/sword/SwordHookConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/sword/SwordHookConfig$b;->a:Lcom/yy/base/sword/SwordHookConfig;

    iput-object p2, p0, Lcom/yy/base/sword/SwordHookConfig$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
