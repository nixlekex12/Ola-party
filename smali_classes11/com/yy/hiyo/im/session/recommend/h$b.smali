.class public abstract Lcom/yy/hiyo/im/session/recommend/h$b;
.super Lcom/yy/hiyo/im/session/recommend/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/recommend/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/recommend/h$b$a;,
        Lcom/yy/hiyo/im/session/recommend/h$b$b;,
        Lcom/yy/hiyo/im/session/recommend/h$b$c;,
        Lcom/yy/hiyo/im/session/recommend/h$b$d;,
        Lcom/yy/hiyo/im/session/recommend/h$b$e;
    }
.end annotation


# instance fields
.field private final a:Lnet/ihago/room/api/rrec/RoomTabItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I


# direct methods
.method private constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/recommend/h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/recommend/h$b;->a:Lnet/ihago/room/api/rrec/RoomTabItem;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/recommend/h$b;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/im/session/recommend/h$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/recommend/h$b;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/room/api/rrec/RoomTabItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/recommend/h$b;->a:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/recommend/h$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/recommend/h$b;->c:I

    return v0
.end method
