.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/rec/srv/home/TabStatic;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/p;->a:Lnet/ihago/rec/srv/home/TabStatic;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/p;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/p;->c:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/p;->a:Lnet/ihago/rec/srv/home/TabStatic;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/p;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/p;->c:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/q;->a(Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lkotlin/jvm/internal/Ref$LongRef;)V

    return-void
.end method
