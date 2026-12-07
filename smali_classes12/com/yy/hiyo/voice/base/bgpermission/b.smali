.class public interface abstract Lcom/yy/hiyo/voice/base/bgpermission/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/voice/base/bgpermission/b$a;
    }
.end annotation


# static fields
.field public static final Z7:Lcom/yy/hiyo/voice/base/bgpermission/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/bgpermission/b$a;->a:Lcom/yy/hiyo/voice/base/bgpermission/b$a;

    sput-object v0, Lcom/yy/hiyo/voice/base/bgpermission/b;->Z7:Lcom/yy/hiyo/voice/base/bgpermission/b$a;

    return-void
.end method


# virtual methods
.method public abstract Nc(I)Z
.end method

.method public abstract pz(ILjava/lang/String;Ljava/lang/String;)Z
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
