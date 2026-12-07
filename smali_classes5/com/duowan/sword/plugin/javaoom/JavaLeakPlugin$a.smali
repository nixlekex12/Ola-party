.class public final Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->access$getInWatcherDumping$cp()Z

    move-result v0

    return v0
.end method

.method public final b(Z)V
    .locals 0

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->access$setInWatcherDumping$cp(Z)V

    return-void
.end method
