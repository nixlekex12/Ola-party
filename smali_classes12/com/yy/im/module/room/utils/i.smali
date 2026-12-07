.class public final synthetic Lcom/yy/im/module/room/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlin/jvm/functions/n;


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/module/room/utils/i;->a:I

    iput-boolean p2, p0, Lcom/yy/im/module/room/utils/i;->b:Z

    iput-object p3, p0, Lcom/yy/im/module/room/utils/i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/yy/im/module/room/utils/i;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/yy/im/module/room/utils/i;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/yy/im/module/room/utils/i;->g:Lkotlin/jvm/functions/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/yy/im/module/room/utils/i;->a:I

    iget-boolean v1, p0, Lcom/yy/im/module/room/utils/i;->b:Z

    iget-object v2, p0, Lcom/yy/im/module/room/utils/i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/yy/im/module/room/utils/i;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/yy/im/module/room/utils/i;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/yy/im/module/room/utils/i;->g:Lkotlin/jvm/functions/n;

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->b(IZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/n;)V

    return-void
.end method
