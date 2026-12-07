.class public final synthetic Lcom/yy/im/module/room/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/module/room/utils/h;->a:I

    iput-object p2, p0, Lcom/yy/im/module/room/utils/h;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/yy/im/module/room/utils/h;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/im/module/room/utils/h;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/yy/im/module/room/utils/h;->f:Ljava/util/List;

    iput-boolean p6, p0, Lcom/yy/im/module/room/utils/h;->g:Z

    iput-object p7, p0, Lcom/yy/im/module/room/utils/h;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p8, p0, Lcom/yy/im/module/room/utils/h;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/yy/im/module/room/utils/h;->a:I

    iget-object v1, p0, Lcom/yy/im/module/room/utils/h;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/yy/im/module/room/utils/h;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/yy/im/module/room/utils/h;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/yy/im/module/room/utils/h;->f:Ljava/util/List;

    iget-boolean v5, p0, Lcom/yy/im/module/room/utils/h;->g:Z

    iget-object v6, p0, Lcom/yy/im/module/room/utils/h;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v7, p0, Lcom/yy/im/module/room/utils/h;->i:Z

    invoke-static/range {v0 .. v7}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->d(ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;ZLkotlin/jvm/internal/Ref$BooleanRef;Z)V

    return-void
.end method
