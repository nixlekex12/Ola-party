.class public final Lcom/inmobi/media/z6$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/z6;-><init>(Lcom/inmobi/media/c4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Timer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/inmobi/media/z6$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/z6$a;

    invoke-direct {v0}, Lcom/inmobi/media/z6$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/z6$a;->a:Lcom/inmobi/media/z6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/yy/base/taskexecutor/hook/h;

    const-string v1, "IM-PageStateTracker"

    const-string v2, "\u200bcom.inmobi.media.z6$a"

    const-string v3, "com.inmobi.media.z6$a#invoke"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
