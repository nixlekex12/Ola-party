.class public final synthetic Lcom/yy/hiyo/channel/creator/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/yy/hiyo/channel/base/l;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/s;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/s;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/s;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/hiyo/channel/creator/s;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/yy/hiyo/channel/creator/s;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/yy/hiyo/channel/creator/s;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/creator/s;->h:Z

    iput-object p8, p0, Lcom/yy/hiyo/channel/creator/s;->i:Lcom/yy/hiyo/channel/base/l;

    iput-object p9, p0, Lcom/yy/hiyo/channel/creator/s;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/yy/hiyo/channel/creator/s;->k:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/s;->a:Lcom/yy/hiyo/channel/creator/RoomCreateService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/s;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/s;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/s;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/s;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/s;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, p0, Lcom/yy/hiyo/channel/creator/s;->h:Z

    iget-object v7, p0, Lcom/yy/hiyo/channel/creator/s;->i:Lcom/yy/hiyo/channel/base/l;

    iget-object v8, p0, Lcom/yy/hiyo/channel/creator/s;->j:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/yy/hiyo/channel/creator/s;->k:Z

    move-object v10, p1

    check-cast v10, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/channel/creator/RoomCreateService$e;->b(Lcom/yy/hiyo/channel/creator/RoomCreateService;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/yy/hiyo/channel/base/l;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/bean/ChannelPermissionData;)V

    return-void
.end method
