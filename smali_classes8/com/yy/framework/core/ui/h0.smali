.class public final Lcom/yy/framework/core/ui/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/h0$a;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/yy/framework/core/ui/h0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/h0$a;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/h0;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/h0$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/h0;-><init>(Lcom/yy/framework/core/ui/h0$a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/h0;->a:Z

    return v0
.end method
