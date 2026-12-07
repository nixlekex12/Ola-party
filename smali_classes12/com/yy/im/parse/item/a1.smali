.class public Lcom/yy/im/parse/item/a1;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IImMsgParse"

    const-string v2, "\u654f\u611f\u8bcd\u6d88\u606f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0, p1}, Lcom/yy/im/controller/ImOufOfLineManager;->onReceiveOutOfLine(Lcom/yy/hiyo/im/base/o;)V

    const/4 p1, 0x0

    return-object p1
.end method
